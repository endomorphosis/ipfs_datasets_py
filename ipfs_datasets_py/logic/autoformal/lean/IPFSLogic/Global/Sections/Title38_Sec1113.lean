-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd1de1894e5a8762a0e861b50585d4105c5a59c4913b45c4c8b5924f19d5c840
-- 38 U.S.C. § 1113 (kernel_status=pass)
namespace c6a47cfed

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

def rule : ConstitutiveRule := { preamble := "Nothing in section 1112, 1116, 1117, 1118, or 1120 of this title, subsection (a) of this section, or ( note)", verb := "shall be construed", complement := "to prevent the granting of service-connection for any disease or disorder otherwise shown by sound judgment to have been incurred in or aggravated by active military, naval, air, or space service", scope := ["(b)"], crossRefs := ["section 1112", "this section", "this title"] }

theorem shardTransport97 :
    readConstitutive rule = ("Nothing in section 1112, 1116, 1117, 1118, or 1120 of this title, subsection (a) of this section, or ( note)", "shall be construed", "to prevent the granting of service-connection for any disease or disorder otherwise shown by sound judgment to have been incurred in or aggravated by active military, naval, air, or space service", ["(b)"], ["section 1112", "this section", "this title"]) := rfl

#print axioms shardTransport97
end c6a47cfed

-- Original draft: clause:sha256:e81ee143d2c346502fd228387ef50a87f3d74a636a020cb6fe500480de67ae52
-- 38 U.S.C. § 1113 (kernel_status=pass)
namespace cafccaf8b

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

def rule : CanonicalRule := { modality := "F", actor := "alt_evidence_toward_establish", action := "be_in", object := "order", conditions := ["actor_qualifier_thatm_an_intercurrent_injury_alt_disease_whichm_ism_34eb9366", "adjunct_service_plus_the_onset_of_any_such_diseases_8507f92f", "condition_where_there_ism_affirmative_evidence_toward_the_contrary", "cross_reference_section_1112", "recipient_toward", "recipient_veteran_s_own_willful_misconduct_service_connection", "scope_a"], exceptions := [], temporal := ["within_the_purview_of_section_1112_1116_1117_1118_alt_1120_of_this_title_hasm_beenm_suffered_between_the_date_of_separation"] }

theorem shardTransport96 :
    readRule rule = ("F", "alt_evidence_toward_establish",
      "be_in", "order",
      ["actor_qualifier_thatm_an_intercurrent_injury_alt_disease_whichm_ism_34eb9366", "adjunct_service_plus_the_onset_of_any_such_diseases_8507f92f", "condition_where_there_ism_affirmative_evidence_toward_the_contrary", "cross_reference_section_1112", "recipient_toward", "recipient_veteran_s_own_willful_misconduct_service_connection", "scope_a"], [],
      ["within_the_purview_of_section_1112_1116_1117_1118_alt_1120_of_this_title_hasm_beenm_suffered_between_the_date_of_separation"]) := rfl

#print axioms shardTransport96
end cafccaf8b

-- Registration of usc:us:38:1113 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1113
