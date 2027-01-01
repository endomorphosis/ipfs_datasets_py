-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d26232948cf24a18f03b3e7ab2f4a68ead1b028b341618e347babc2c01159a
-- 16 U.S.C. § 8451 (kernel_status=pass)
namespace c38b4a5c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cellular_service", action := "consider", object := "with_respect", conditions := ["actor_qualifier_7a87c6f17e02", "locative_263c3ab9a4e1", "locative_d58cfb0f7a35", "purpose_5f7e966d36a2", "recipient_c059fc297f94", "recipient_ccc6b8359c47", "scope_79398e2d8cad", "temporal_7172d78b0cab"], exceptions := [], temporal := [] }

theorem shardTransport13037 :
    readRule rule = ("O", "cellular_service",
      "consider", "with_respect",
      ["actor_qualifier_7a87c6f17e02", "locative_263c3ab9a4e1", "locative_d58cfb0f7a35", "purpose_5f7e966d36a2", "recipient_c059fc297f94", "recipient_ccc6b8359c47", "scope_79398e2d8cad", "temporal_7172d78b0cab"], [],
      []) := rfl

#print axioms shardTransport13037
end c38b4a5c3

-- Original draft: clause:sha256:68498f57113e9a4a6261a7298c761002200632eee6b8874d606fdf1d4e90d3fe
-- 16 U.S.C. § 8451 (kernel_status=pass)
namespace c05bf663c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The plan developed under paragraph (1)", verb := "shall", items := ["(A) provide for avoiding or minimizing impacts to— (i) National Park viewsheds", "(ii) cultural and natural resources", "(iii) the visitor experience", "(iv) historic properties and the viewsheds of historic properties", "(v) other resources or values of the National Park"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport13040 :
    readEnumerated rule = ("Requirements The plan developed under paragraph (1)", "shall", ["(A) provide for avoiding or minimizing impacts to— (i) National Park viewsheds", "(ii) cultural and natural resources", "(iii) the visitor experience", "(iv) historic properties and the viewsheds of historic properties", "(v) other resources or values of the National Park"], ["(3)"], []) := rfl

#print axioms shardTransport13040
end c05bf663c

-- Original draft: clause:sha256:a56543abaacafdeba577582c15f7e48b9e819fc5d0abdd1994c926b52f037679
-- 16 U.S.C. § 8451 (kernel_status=pass)
namespace c797da8c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_on_completion", action := "submit", object := "toward_the_appropriate_committees_of_congress_plus_make_available", conditions := ["actor_qualifier_of_the_assessment", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_website_of_the_department_of_the_interior_a_85de38e0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13038 :
    readRule rule = ("O", "report_on_completion",
      "submit", "toward_the_appropriate_committees_of_congress_plus_make_available",
      ["actor_qualifier_of_the_assessment", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_website_of_the_department_of_the_interior_a_85de38e0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13038
end c797da8c5

-- Original draft: clause:sha256:b615c534d8e25994df1f4a694988377cddff0bbe32ef174d998c911d5bfbe191
-- 16 U.S.C. § 8451 (kernel_status=pass)
namespace c2141162a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assessment (1) In general Not later than 1 year after January 4, 2025 , the Secretary", verb := "shall complete an assessment of National Parks to identify", items := ["(A) locations in National Parks in which there is the greatest need for broadband internet access service, based on the considerations described in paragraph (2)(A)", "(B) areas in National Parks in which there is the greatest need for cellular service, based on the considerations described in paragraph (2)(B)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13035 :
    readEnumerated rule = ("Assessment (1) In general Not later than 1 year after January 4, 2025 , the Secretary", "shall complete an assessment of National Parks to identify", ["(A) locations in National Parks in which there is the greatest need for broadband internet access service, based on the considerations described in paragraph (2)(A)", "(B) areas in National Parks in which there is the greatest need for cellular service, based on the considerations described in paragraph (2)(B)"], ["(b)"], []) := rfl

#print axioms shardTransport13035
end c2141162a

-- Original draft: clause:sha256:df2c7171e12530c8a78bb87c4d098677ef607ecef80c8330522d52236c1edfb3
-- 16 U.S.C. § 8451 (kernel_status=pass)
namespace c394c0d4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_affected_indian_tribes_plus_b_local_stakeholders", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_plan", "object_qualifier_thatm_the_superintendent_of_the_applicable_national_park_determines", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13039 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_affected_indian_tribes_plus_b_local_stakeholders",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_plan", "object_qualifier_thatm_the_superintendent_of_the_applicable_national_park_determines", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13039
end c394c0d4a

-- Original draft: clause:sha256:e190faa0e72e6ccbe40103be47c7fcfd4210b0e7567cc293ccccb4de591c449c
-- 16 U.S.C. § 8451 (kernel_status=pass)
namespace c5c014816

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_paragraph_1_a_plan_developed_under", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_paragraph", "adjunct_respect", "locative_any_national_park", "recipient_address_broadband_internet_access_service_alt_cellular_service", "recipient_broadband_internet_access_service_alt_cellular_service_asm_applicable", "recipient_whichm_the_superintendent_of_the_national_park_determines_b3f407f7", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13041 :
    readRule rule = ("F", "limitation_despite_paragraph_1_a_plan_developed_under",
      "be_required", "required",
      ["actor_qualifier_thatm_paragraph", "adjunct_respect", "locative_any_national_park", "recipient_address_broadband_internet_access_service_alt_cellular_service", "recipient_broadband_internet_access_service_alt_cellular_service_asm_applicable", "recipient_whichm_the_superintendent_of_the_national_park_determines_b3f407f7", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13041
end c5c014816

-- Original draft: clause:sha256:f8c0ccaa40398ea603f263cc40fe41f16e7eb94cedc2967a95cd8cf25f6a8204
-- 16 U.S.C. § 8451 (kernel_status=pass)
namespace c645564d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations_a_broadband_internet_access_service", action := "consider", object := "with_respect", conditions := ["actor_qualifier_0524f262c758", "locative_263c3ab9a4e1", "locative_ab985b8c515e", "locative_cbfb35b6cef9", "manner_15530ccbad4f", "purpose_a1fc64f505ac", "recipient_80fed19be24f", "recipient_b5fb075a1573", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_national_park"] }

theorem shardTransport13036 :
    readRule rule = ("O", "considerations_a_broadband_internet_access_service",
      "consider", "with_respect",
      ["actor_qualifier_0524f262c758", "locative_263c3ab9a4e1", "locative_ab985b8c515e", "locative_cbfb35b6cef9", "manner_15530ccbad4f", "purpose_a1fc64f505ac", "recipient_80fed19be24f", "recipient_b5fb075a1573", "scope_0e77e68ba547"], [],
      ["within_the_national_park"]) := rfl

#print axioms shardTransport13036
end c645564d4

-- Registration of usc:us:16:8451 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8451
