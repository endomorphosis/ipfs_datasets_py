-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f36493b572d1549e5f340df1d3b5574665c27e442257a8adb334481ef9f18e9
-- 31 U.S.C. § 5102 (kernel_status=pass)
namespace c27aa3edf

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

def rule : CanonicalRule := { modality := "O", actor := "standard_troy_pound", action := "be_the", object := "standard_used", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology_25a405df", "locative_in", "recipient_ensure_thatm_the_weight_of_united_states_coins_conforms", "recipient_specifications"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "standard_troy_pound",
      "be_the", "standard_used",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology_25a405df", "locative_in", "recipient_ensure_thatm_the_weight_of_united_states_coins_conforms", "recipient_specifications"], [],
      []) := rfl

#print axioms shardTransport1352
end c27aa3edf

-- Registration of usc:us:31:5102 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5102
