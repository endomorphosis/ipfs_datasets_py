-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec320106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:196ccaceb8f6e0603151d1f27cbb32374a9cf79ed3ab077829f54a7eee36bfbe
-- 54 U.S.C. § 320106 (kernel_status=pass)
namespace c8a026dd4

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_alt_otherwisem", action := "be_obligated", object := "alt_expended_1", conditions := ["actor_qualifier_made_available_toward_the_secretary_toward_carry_out_cc5dd010", "adjunct_alt", "locative_excess_of_the_amount_prescribed", "manner_law_enacted"], exceptions := ["exception_appropriation_of_the_funds_hasm_beenm_specifically_authorized", "exception_appropriation_of_the_funds_hasm_beenm_specifically_authorized_addee516", "exception_despite_any_other_provision_of_law"], temporal := ["after_october_30_1992", "after_october_30_1992_alt_2"] }

theorem shardTransport1012 :
    readRule rule = ("F", "funds_appropriated_alt_otherwisem",
      "be_obligated", "alt_expended_1",
      ["actor_qualifier_made_available_toward_the_secretary_toward_carry_out_cc5dd010", "adjunct_alt", "locative_excess_of_the_amount_prescribed", "manner_law_enacted"], ["exception_appropriation_of_the_funds_hasm_beenm_specifically_authorized", "exception_appropriation_of_the_funds_hasm_beenm_specifically_authorized_addee516", "exception_despite_any_other_provision_of_law"],
      ["after_october_30_1992", "after_october_30_1992_alt_2"]) := rfl

#print axioms shardTransport1012
end c8a026dd4

-- Registration of usc:us:54:320106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec320106
