-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47ac68d246e1b8192736f08a30e434bd60464254beccc79225eade482f0452e2
-- 31 U.S.C. § 1517 (kernel_status=pass)
namespace cd8ea3be5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_caf8b1c52e09", "adjunct_bc4130a759d6", "discourse_bb8c8605c55d", "recipient_371100ecf184", "recipient_cb4c86e188a4"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_caf8b1c52e09", "adjunct_bc4130a759d6", "discourse_bb8c8605c55d", "recipient_371100ecf184", "recipient_cb4c86e188a4"], [],
      []) := rfl

#print axioms shardTransport262
end cd8ea3be5

-- Original draft: clause:sha256:9cd3e3b8f4f7def9f88301505f35c35c54a3bc35ac8f0c93791713b488f9516c
-- 31 U.S.C. § 1517 (kernel_status=pass)
namespace cd6908ff6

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "make", object := "alt_authorize_an_expenditure_alt_obligation_exceeding_1_an_apportionment_alt_2_the_amount_permitted", conditions := ["actor_qualifier_of_the_united_states_government_alt_of_the_district_of_columbia_government", "manner_regulations_prescribed_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("F", "officer_alt_employee",
      "make", "alt_authorize_an_expenditure_alt_obligation_exceeding_1_an_apportionment_alt_2_the_amount_permitted",
      ["actor_qualifier_of_the_united_states_government_alt_of_the_district_of_columbia_government", "manner_regulations_prescribed_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport261
end cd6908ff6

-- Registration of usc:us:31:1517 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1517
