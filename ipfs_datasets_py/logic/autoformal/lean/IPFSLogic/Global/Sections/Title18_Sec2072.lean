-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76205b439b1d6984ffa59d805bd3ef78fb915cd6e452d481e1e26971f4c939c0
-- 18 U.S.C. § 2072 (kernel_status=pass)
namespace c27c0946a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_its_f7baff08", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_issuance_alt_issues_any_false_statistics_alt_information_1d867023", "recipient_products_of_the_soil_knowingly_compiles"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_alt_any_of_its_f7baff08", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_issuance_alt_issues_any_false_statistics_alt_information_1d867023", "recipient_products_of_the_soil_knowingly_compiles"], [],
      []) := rfl

#print axioms shardTransport763
end c27c0946a

-- Registration of usc:us:18:2072 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2072
