-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94df56a9546e4aac4cca2976a41a3fee89e1515058fc6805634b97fc3cd0a324
-- 42 U.S.C. § 5420 (kernel_status=pass)
namespace c288b15ef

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_other_thanm_an_officer_alt_employee", action := "be_fined", object := "up", conditions := ["actor_qualifier_of_the_united_states_alt_a_person_exercising_7e8810b4", "actor_qualifier_whomarker_knowingly_plus_willfully_fails_toward_report_a_793b7ad1", "purpose_up", "recipient_1_000_alt_imprisoned", "recipient_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport31157 :
    readRule rule = ("P", "any_person_other_thanm_an_officer_alt_employee",
      "be_fined", "up",
      ["actor_qualifier_of_the_united_states_alt_a_person_exercising_7e8810b4", "actor_qualifier_whomarker_knowingly_plus_willfully_fails_toward_report_a_793b7ad1", "purpose_up", "recipient_1_000_alt_imprisoned", "recipient_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport31157
end c288b15ef

-- Registration of usc:us:42:5420 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5420
