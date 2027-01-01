-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc147165e20291e5a5c5d9eeac2e03c4483b0876d504b60faa7c61f6147a6d3
-- 10 U.S.C. § 14503 (kernel_status=pass)
namespace cd282a4b1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "if the officer is sooner promoted", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2644 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "if the officer is sooner promoted", ["(2)"], []) := rfl

#print axioms shardTransport2644
end cd282a4b1

-- Original draft: clause:sha256:6fadb3c1047df9daaad777f1afa5bb6019c1e5b752bb35e422083d48a576524c
-- 10 U.S.C. § 14503 (kernel_status=pass)
namespace cc1196033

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discharge", object := "any_reserve_officer", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_active_status_asm_a_commissioned_officer_alt_2_ism_serving", "locative_grade_of_second_lieutenant_alt_ensign_plus_hasm_beenm_found_non_qualified", "object_qualifier_whomarker_1_hasm_less_thanm_six_years_of_service", "purpose_promotion", "recipient_grade_of_first_lieutenant_alt_lieutenant_junior_grade", "scope_a", "scope_authorized_discharges"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("P", "secretary",
      "discharge", "any_reserve_officer",
      ["actor_qualifier_of_the_military_department_concerned", "locative_active_status_asm_a_commissioned_officer_alt_2_ism_serving", "locative_grade_of_second_lieutenant_alt_ensign_plus_hasm_beenm_found_non_qualified", "object_qualifier_whomarker_1_hasm_less_thanm_six_years_of_service", "purpose_promotion", "recipient_grade_of_first_lieutenant_alt_lieutenant_junior_grade", "scope_a", "scope_authorized_discharges"], [],
      []) := rfl

#print axioms shardTransport2643
end cc1196033

-- Registration of usc:us:10:14503 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14503
