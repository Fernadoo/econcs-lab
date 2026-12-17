import Submission.Eleven.Rear.F32BL.Relations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound192 _rows)) (rowBound183 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound223 _rows)) (rowBound183 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound183 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban153_176 (_rows : Prices q) : hit153 q → hit176 q → False :=
  fun h153 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban153_175 (_rows : Prices q) : hit153 q → hit175 q → False :=
  fun h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban153_174 (_rows : Prices q) : hit153 q → hit174 q → False :=
  fun h153 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban152_176 (_rows : Prices q) : hit152 q → hit176 q → False :=
  fun h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban152_175 (_rows : Prices q) : hit152 q → hit175 q → False :=
  fun h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban152_174 (_rows : Prices q) : hit152 q → hit174 q → False :=
  fun h152 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban151_176 (_rows : Prices q) : hit151 q → hit176 q → False :=
  fun h151 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up176 h176))) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban151_175 (_rows : Prices q) : hit151 q → hit175 q → False :=
  fun h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban151_174 (_rows : Prices q) : hit151 q → hit174 q → False :=
  fun h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound187 _rows)) rfl

theorem ban147_n151 (_rows : Prices q) : hit147 q → ¬ hit151 q → False :=
  fun h147 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down151 h151)) (rowBound195 _rows)) (rowBound183 _rows)) rfl

theorem ban146_153_173 (_rows : Prices q) : hit146 q → hit153 q → hit173 q → False :=
  fun h146 h153 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up153 h153))) (Strict.weak (up173 h173))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban146_153_172 (_rows : Prices q) : hit146 q → hit153 q → hit172 q → False :=
  fun h146 h153 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up153 h153))) (Strict.weak (up172 h172))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban146_153_171 (_rows : Prices q) : hit146 q → hit153 q → hit171 q → False :=
  fun h146 h153 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up153 h153))) (Strict.weak (up171 h171))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban146_152_173 (_rows : Prices q) : hit146 q → hit152 q → hit173 q → False :=
  fun h146 h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban146_152_172 (_rows : Prices q) : hit146 q → hit152 q → hit172 q → False :=
  fun h146 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban146_152_171 (_rows : Prices q) : hit146 q → hit152 q → hit171 q → False :=
  fun h146 h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban146_151_173 (_rows : Prices q) : hit146 q → hit151 q → hit173 q → False :=
  fun h146 h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up173 h173))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban146_151_172 (_rows : Prices q) : hit146 q → hit151 q → hit172 q → False :=
  fun h146 h151 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up172 h172))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban146_151_171 (_rows : Prices q) : hit146 q → hit151 q → hit171 q → False :=
  fun h146 h151 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban146_150 (_rows : Prices q) : hit146 q → hit150 q → False :=
  fun h146 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up150 h150))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban146_149 (_rows : Prices q) : hit146 q → hit149 q → False :=
  fun h146 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up149 h149))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban146_148 (_rows : Prices q) : hit146 q → hit148 q → False :=
  fun h146 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up148 h148))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban145_173 (_rows : Prices q) : hit145 q → hit173 q → False :=
  fun h145 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up173 h173))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban145_172 (_rows : Prices q) : hit145 q → hit172 q → False :=
  fun h145 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up172 h172))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban145_171 (_rows : Prices q) : hit145 q → hit171 q → False :=
  fun h145 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up171 h171))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban145_150_176 (_rows : Prices q) : hit145 q → hit150 q → hit176 q → False :=
  fun h145 h150 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban145_150_175 (_rows : Prices q) : hit145 q → hit150 q → hit175 q → False :=
  fun h145 h150 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban145_150_174 (_rows : Prices q) : hit145 q → hit150 q → hit174 q → False :=
  fun h145 h150 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban145_149_176 (_rows : Prices q) : hit145 q → hit149 q → hit176 q → False :=
  fun h145 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban145_149_175 (_rows : Prices q) : hit145 q → hit149 q → hit175 q → False :=
  fun h145 h149 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban145_149_174 (_rows : Prices q) : hit145 q → hit149 q → hit174 q → False :=
  fun h145 h149 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban145_148_176 (_rows : Prices q) : hit145 q → hit148 q → hit176 q → False :=
  fun h145 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban145_148_175 (_rows : Prices q) : hit145 q → hit148 q → hit175 q → False :=
  fun h145 h148 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban145_148_174 (_rows : Prices q) : hit145 q → hit148 q → hit174 q → False :=
  fun h145 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban144_173 (_rows : Prices q) : hit144 q → hit173 q → False :=
  fun h144 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up173 h173))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban144_172 (_rows : Prices q) : hit144 q → hit172 q → False :=
  fun h144 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up172 h172))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban144_171 (_rows : Prices q) : hit144 q → hit171 q → False :=
  fun h144 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up171 h171))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban144_150_176 (_rows : Prices q) : hit144 q → hit150 q → hit176 q → False :=
  fun h144 h150 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban144_150_175 (_rows : Prices q) : hit144 q → hit150 q → hit175 q → False :=
  fun h144 h150 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban144_150_174 (_rows : Prices q) : hit144 q → hit150 q → hit174 q → False :=
  fun h144 h150 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban144_149_176 (_rows : Prices q) : hit144 q → hit149 q → hit176 q → False :=
  fun h144 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban144_149_175 (_rows : Prices q) : hit144 q → hit149 q → hit175 q → False :=
  fun h144 h149 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban144_149_174 (_rows : Prices q) : hit144 q → hit149 q → hit174 q → False :=
  fun h144 h149 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban144_148_176 (_rows : Prices q) : hit144 q → hit148 q → hit176 q → False :=
  fun h144 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban144_148_175 (_rows : Prices q) : hit144 q → hit148 q → hit175 q → False :=
  fun h144 h148 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban144_148_174 (_rows : Prices q) : hit144 q → hit148 q → hit174 q → False :=
  fun h144 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban143_173 (_rows : Prices q) : hit143 q → hit173 q → False :=
  fun h143 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up173 h173))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban143_172 (_rows : Prices q) : hit143 q → hit172 q → False :=
  fun h143 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up172 h172))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban143_171 (_rows : Prices q) : hit143 q → hit171 q → False :=
  fun h143 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban143_150_176 (_rows : Prices q) : hit143 q → hit150 q → hit176 q → False :=
  fun h143 h150 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban143_150_175 (_rows : Prices q) : hit143 q → hit150 q → hit175 q → False :=
  fun h143 h150 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban143_150_174 (_rows : Prices q) : hit143 q → hit150 q → hit174 q → False :=
  fun h143 h150 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban143_149_176 (_rows : Prices q) : hit143 q → hit149 q → hit176 q → False :=
  fun h143 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban143_149_175 (_rows : Prices q) : hit143 q → hit149 q → hit175 q → False :=
  fun h143 h149 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban143_149_174 (_rows : Prices q) : hit143 q → hit149 q → hit174 q → False :=
  fun h143 h149 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban143_148_176 (_rows : Prices q) : hit143 q → hit148 q → hit176 q → False :=
  fun h143 h148 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban143_148_175 (_rows : Prices q) : hit143 q → hit148 q → hit175 q → False :=
  fun h143 h148 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban143_148_174 (_rows : Prices q) : hit143 q → hit148 q → hit174 q → False :=
  fun h143 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban142_153_173 (_rows : Prices q) : hit142 q → hit153 q → hit173 q → False :=
  fun h142 h153 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up153 h153))) (Strict.weak (up173 h173))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban142_153_172 (_rows : Prices q) : hit142 q → hit153 q → hit172 q → False :=
  fun h142 h153 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up153 h153))) (Strict.weak (up172 h172))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban142_153_171 (_rows : Prices q) : hit142 q → hit153 q → hit171 q → False :=
  fun h142 h153 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up153 h153))) (Strict.weak (up171 h171))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban142_152_173 (_rows : Prices q) : hit142 q → hit152 q → hit173 q → False :=
  fun h142 h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban142_152_172 (_rows : Prices q) : hit142 q → hit152 q → hit172 q → False :=
  fun h142 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban142_152_171 (_rows : Prices q) : hit142 q → hit152 q → hit171 q → False :=
  fun h142 h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban142_151_173 (_rows : Prices q) : hit142 q → hit151 q → hit173 q → False :=
  fun h142 h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up151 h151))) (Strict.weak (up173 h173))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban142_151_172 (_rows : Prices q) : hit142 q → hit151 q → hit172 q → False :=
  fun h142 h151 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up151 h151))) (Strict.weak (up172 h172))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban142_151_171 (_rows : Prices q) : hit142 q → hit151 q → hit171 q → False :=
  fun h142 h151 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban142_150 (_rows : Prices q) : hit142 q → hit150 q → False :=
  fun h142 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up150 h150))) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban142_149 (_rows : Prices q) : hit142 q → hit149 q → False :=
  fun h142 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up149 h149))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban142_148 (_rows : Prices q) : hit142 q → hit148 q → False :=
  fun h142 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up148 h148))) (rowBound188 _rows)) (rowBound180 _rows)) rfl

theorem ban141_153_173 (_rows : Prices q) : hit141 q → hit153 q → hit173 q → False :=
  fun h141 h153 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up153 h153))) (Strict.weak (up173 h173))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban141_153_172 (_rows : Prices q) : hit141 q → hit153 q → hit172 q → False :=
  fun h141 h153 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up153 h153))) (Strict.weak (up172 h172))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban141_153_171 (_rows : Prices q) : hit141 q → hit153 q → hit171 q → False :=
  fun h141 h153 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up153 h153))) (Strict.weak (up171 h171))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban141_152_173 (_rows : Prices q) : hit141 q → hit152 q → hit173 q → False :=
  fun h141 h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban141_152_172 (_rows : Prices q) : hit141 q → hit152 q → hit172 q → False :=
  fun h141 h152 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up152 h152))) (Strict.weak (up172 h172))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban141_152_171 (_rows : Prices q) : hit141 q → hit152 q → hit171 q → False :=
  fun h141 h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up152 h152))) (Strict.weak (up171 h171))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban141_151_173 (_rows : Prices q) : hit141 q → hit151 q → hit173 q → False :=
  fun h141 h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up151 h151))) (Strict.weak (up173 h173))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban141_151_172 (_rows : Prices q) : hit141 q → hit151 q → hit172 q → False :=
  fun h141 h151 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up151 h151))) (Strict.weak (up172 h172))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban141_151_171 (_rows : Prices q) : hit141 q → hit151 q → hit171 q → False :=
  fun h141 h151 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban141_150 (_rows : Prices q) : hit141 q → hit150 q → False :=
  fun h141 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up150 h150))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem ban141_149 (_rows : Prices q) : hit141 q → hit149 q → False :=
  fun h141 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban141_148 (_rows : Prices q) : hit141 q → hit148 q → False :=
  fun h141 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (rowBound189 _rows)) (rowBound180 _rows)) rfl

end Submission.Eleven.Rear.F32BL
