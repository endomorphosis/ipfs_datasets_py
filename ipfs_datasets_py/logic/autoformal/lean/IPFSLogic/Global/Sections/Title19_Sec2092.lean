-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2f48b5fc5edde0d1ea41d61db706118cc285ce7f7260d8fd401ae344bcc4b6
-- 19 U.S.C. § 2092 (kernel_status=pass)
namespace cf50e7020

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

def rule : CanonicalRule := { modality := "P", actor := "alt_such_longer_period_asm", action := "be_allowed", object := "allowed", conditions := ["adjunct_whichm_such_sculpture_alt_mural_ism_taken", "condition_cond_such_certificate_alt_evidence_ism_non_presented", "locative_customs_custody", "locative_united_states_ism", "locative_violation_of_this_chapter", "manner_secretary", "purpose_good_cause_shown_the_importation_of_such_sculpture_alt_mural"], exceptions := [], temporal := ["after_the_date", "within_the_90_day_period"] }

theorem shardTransport1472 :
    readRule rule = ("P", "alt_such_longer_period_asm",
      "be_allowed", "allowed",
      ["adjunct_whichm_such_sculpture_alt_mural_ism_taken", "condition_cond_such_certificate_alt_evidence_ism_non_presented", "locative_customs_custody", "locative_united_states_ism", "locative_violation_of_this_chapter", "manner_secretary", "purpose_good_cause_shown_the_importation_of_such_sculpture_alt_mural"], [],
      ["after_the_date", "within_the_90_day_period"]) := rfl

#print axioms shardTransport1472
end cf50e7020

-- Registration of usc:us:19:2092 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2092
