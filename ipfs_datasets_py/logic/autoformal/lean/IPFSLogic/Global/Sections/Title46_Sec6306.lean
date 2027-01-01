-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f047afd93ed9591a987f7cfea8c3661b9bac150adbcd1146631788441f22d09
-- 46 U.S.C. § 6306 (kernel_status=pass)
namespace cb3b59073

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

def rule : CanonicalRule := { modality := "O", actor := "person_attempting_toward_coerce_a_witness_alt_toward_induce_a_witness_toward_testify_falsely", action := "be_fined", object := "5_000_imprisoned", conditions := ["adjunct_marine_casualty_alt", "locative_connection", "purpose_one_year_alt_both", "recipient_induce_a_witness", "recipient_leave_the_jurisdiction_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "person_attempting_toward_coerce_a_witness_alt_toward_induce_a_witness_toward_testify_falsely",
      "be_fined", "5_000_imprisoned",
      ["adjunct_marine_casualty_alt", "locative_connection", "purpose_one_year_alt_both", "recipient_induce_a_witness", "recipient_leave_the_jurisdiction_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2556
end cb3b59073

-- Registration of usc:us:46:6306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6306
