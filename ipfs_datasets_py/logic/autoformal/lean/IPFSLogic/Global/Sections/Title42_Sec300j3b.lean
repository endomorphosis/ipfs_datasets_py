-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j3b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5500af3dcbb002edfc583d8ee648ba44f617fd8facd23a28ec5ded0aec20b968
-- 42 U.S.C. § 300j-3b (kernel_status=pass)
namespace c09ec99f0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit or delay the award of any grant referred to in paragraph (1) prior to the date of promulgation of such guidelines", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport26588 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit or delay the award of any grant referred to in paragraph (1) prior to the date of promulgation of such guidelines", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport26588
end c09ec99f0

-- Original draft: clause:sha256:86f38d1b565d935195d6032cf737a08182d1236a967e4fdc26f690558216665b
-- 42 U.S.C. § 300j-3b (kernel_status=pass)
namespace c24437ff2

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

def rule : CanonicalRule := { modality := "P", actor := "grant_referred_toward", action := "be_awarded", object := "on_alt", conditions := ["actor_qualifier_whichm_involves_direct_human_consumption_of_treated_wastewater", "adjunct_all_guidelines", "adjunct_all_national_primary_drinking_water_regulations_under_b_will_comply", "condition_applicant_demonstrates", "condition_applicant_demonstrates_toward_the_satisfaction_of_the_administrator_196b9705", "cross_reference_this_section", "locative_other_respects_provide_safe_drinking_water", "locative_paragraph_1", "purpose_project", "recipient_satisfaction_of_the_administrator_thatm_the_project_a_will_comply", "scope_2"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_guidelines"] }

theorem shardTransport26587 :
    readRule rule = ("P", "grant_referred_toward",
      "be_awarded", "on_alt",
      ["actor_qualifier_whichm_involves_direct_human_consumption_of_treated_wastewater", "adjunct_all_guidelines", "adjunct_all_national_primary_drinking_water_regulations_under_b_will_comply", "condition_applicant_demonstrates", "condition_applicant_demonstrates_toward_the_satisfaction_of_the_administrator_196b9705", "cross_reference_this_section", "locative_other_respects_provide_safe_drinking_water", "locative_paragraph_1", "purpose_project", "recipient_satisfaction_of_the_administrator_thatm_the_project_a_will_comply", "scope_2"], [],
      ["after_the_date_of_promulgation_of_guidelines"]) := rfl

#print axioms shardTransport26587
end c24437ff2

-- Registration of usc:us:42:300j-3b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j3b
