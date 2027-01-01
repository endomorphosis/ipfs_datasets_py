-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3c0c29681e91498ae105f77a0c6956c5c2771af198408685a3ba3503757d7ad
-- 15 U.S.C. § 78d-3 (kernel_status=pass)
namespace c9ce8a500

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_censure_the_commission", action := "censure", object := "any_person_alt_deny_temporarily_alt_permanently", conditions := ["condition_thatm_person_ism_found", "condition_thatm_person_ism_found_by_the_commission", "locative_any_way", "locative_character_alt_integrity_alt", "locative_matter_1_non", "locative_unethical_alt_improper_professional_conduct_alt_3", "manner_commission", "purpose_hearing", "recipient_alt_willfully_aided_plus_abetted_the_violation_of_529932a6", "recipient_any_person_the_privilege_of_appearing_alt_practicing", "recipient_be_lacking", "recipient_havem_engaged", "recipient_havem_willfully_violated", "recipient_possess_the_requisite_qualifications", "recipient_represent_others_2", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity", "before_the_commission"] }

theorem shardTransport8651 :
    readRule rule = ("P", "authority_toward_censure_the_commission",
      "censure", "any_person_alt_deny_temporarily_alt_permanently",
      ["condition_thatm_person_ism_found", "condition_thatm_person_ism_found_by_the_commission", "locative_any_way", "locative_character_alt_integrity_alt", "locative_matter_1_non", "locative_unethical_alt_improper_professional_conduct_alt_3", "manner_commission", "purpose_hearing", "recipient_alt_willfully_aided_plus_abetted_the_violation_of_529932a6", "recipient_any_person_the_privilege_of_appearing_alt_practicing", "recipient_be_lacking", "recipient_havem_engaged", "recipient_havem_willfully_violated", "recipient_possess_the_requisite_qualifications", "recipient_represent_others_2", "scope_a"], [],
      ["after_notice_plus_opportunity", "before_the_commission"]) := rfl

#print axioms shardTransport8651
end c9ce8a500

-- Registration of usc:us:15:78d-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d3
