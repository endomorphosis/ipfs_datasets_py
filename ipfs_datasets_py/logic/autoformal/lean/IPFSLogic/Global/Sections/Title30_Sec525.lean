-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c4d7d68e7344dbade1de86e4aca035dc4acd4f8d30ec543e7804b5e65f3c70d
-- 30 U.S.C. § 525 (kernel_status=pass)
namespace cbab2366e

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

def rule : CanonicalRule := { modality := "P", actor := "mining_claims_plus_millsites", action := "hereafter", object := "be_located_under_the_mining_laws_of_the_united_states", conditions := ["adjunct_lands_of_the_united_states_whichm_at_the_4e70b479", "condition_disposition_under_the_mineral_leasing_laws", "condition_subject_toward_the_conditions_plus_provisions_of_this_chapter", "condition_such_lands_werem_non_so_included_alt_covered_alt_known", "locative_all_respects_asm", "locative_permit_alt_lease_issued_under_the_mineral_leasing_laws_alt_b_covered", "manner_application_alt_offer", "purpose_minerals", "purpose_permit_alt_lease_filed_under_the_mineral_leasing_laws_alt_c_known", "recipient_be_valuable", "recipient_same_extent"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("P", "mining_claims_plus_millsites",
      "hereafter", "be_located_under_the_mining_laws_of_the_united_states",
      ["adjunct_lands_of_the_united_states_whichm_at_the_4e70b479", "condition_disposition_under_the_mineral_leasing_laws", "condition_subject_toward_the_conditions_plus_provisions_of_this_chapter", "condition_such_lands_werem_non_so_included_alt_covered_alt_known", "locative_all_respects_asm", "locative_permit_alt_lease_issued_under_the_mineral_leasing_laws_alt_b_covered", "manner_application_alt_offer", "purpose_minerals", "purpose_permit_alt_lease_filed_under_the_mineral_leasing_laws_alt_c_known", "recipient_be_valuable", "recipient_same_extent"], [],
      []) := rfl

#print axioms shardTransport1395
end cbab2366e

-- Registration of usc:us:30:525 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec525
