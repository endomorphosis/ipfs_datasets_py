-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dd1fb1f0ed7f14f4e719070151a59c80450c910b0f71fae294335d604fbb101
-- 28 U.S.C. § 601 (kernel_status=pass)
namespace cf5878b79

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_office", action := "be_maintained", object := "at_the_seat_of_government", conditions := ["actor_qualifier_of_the_united_states_courts"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "administrative_office",
      "be_maintained", "at_the_seat_of_government",
      ["actor_qualifier_of_the_united_states_courts"], [],
      []) := rfl

#print axioms shardTransport2184
end cf5878b79

-- Original draft: clause:sha256:9119293e085f5f261b4753b37d889abce8f7395ac433b5b5bd2146809a82aed7
-- 28 U.S.C. § 601 (kernel_status=pass)
namespace c7c0e4e9b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The Director and Deputy Director", verb := "shall be deemed", complement := "to be officers for purposes of title 5, United States Code", scope := [], crossRefs := ["title 5"] }

theorem shardTransport2185 :
    readConstitutive rule = ("The Director and Deputy Director", "shall be deemed", "to be officers for purposes of title 5, United States Code", [], ["title 5"]) := rfl

#print axioms shardTransport2185
end c7c0e4e9b

-- Registration of usc:us:28:601 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec601
