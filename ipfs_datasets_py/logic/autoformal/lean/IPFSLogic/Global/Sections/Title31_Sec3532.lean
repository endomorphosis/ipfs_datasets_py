-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3003069f2f94ba47f3595673e264b6d011bfebf0b6afe4e750eb9982b9b7d44
-- 31 U.S.C. § 3532 (kernel_status=pass)
namespace c2cb217ec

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_official_discovering_a_deficiency", action := "notify", object := "head", conditions := ["actor_qualifier_having_custody_of_public_money", "locative_account_of_an_official_of_the_united_states_government", "object_qualifier_of_the_agency_having_jurisdiction_of_the_official_bb9516d7"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "accounting_official_discovering_a_deficiency",
      "notify", "head",
      ["actor_qualifier_having_custody_of_public_money", "locative_account_of_an_official_of_the_united_states_government", "object_qualifier_of_the_agency_having_jurisdiction_of_the_official_bb9516d7"], [],
      []) := rfl

#print axioms shardTransport855
end c2cb217ec

-- Registration of usc:us:31:3532 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3532
