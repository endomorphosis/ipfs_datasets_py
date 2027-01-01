-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6b48a853af4f61d73fac1df7d599f480d2c269ec4e4e4b4b3adf132bfcc7939
-- 34 U.S.C. § 12111 (kernel_status=pass)
namespace c7b0380cb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "payments", conditions := ["locative_in", "purpose_purposes_authorized", "recipient_states_plus_units_of_local_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "payments",
      ["locative_in", "purpose_purposes_authorized", "recipient_states_plus_units_of_local_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport962
end c7b0380cb

-- Original draft: clause:sha256:fd36f7e7576fc3c3fc07fc886f816348ea89c04e5f48742b1b0018d3b1731ca4
-- 34 U.S.C. § 12111 (kernel_status=pass)
namespace cbd6b1a36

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_851cbc325f9c", "adjunct_4aaa769e921f", "adjunct_c6df4985fe78", "purpose_2a48c7bfda2c", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], exceptions := ["exception_70c3dca7674b"], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_851cbc325f9c", "adjunct_4aaa769e921f", "adjunct_c6df4985fe78", "purpose_2a48c7bfda2c", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], ["exception_70c3dca7674b"],
      []) := rfl

#print axioms shardTransport963
end cbd6b1a36

-- Registration of usc:us:34:12111 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12111
