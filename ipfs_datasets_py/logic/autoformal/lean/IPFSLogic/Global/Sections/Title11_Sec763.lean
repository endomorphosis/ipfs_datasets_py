-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166c376650b3b2d7238b4139a200fb6e37ddaff3fe172373a9794502f8063aa6
-- 11 U.S.C. § 763 (kernel_status=pass)
namespace cc9b9494f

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

def rule : ConstitutiveRule := { preamble := "Accounts held by the debtor for a particular customer in separate capacities", verb := "shall be treated", complement := "as accounts of separate customers", scope := ["(a)"], crossRefs := [] }

theorem shardTransport824 :
    readConstitutive rule = ("Accounts held by the debtor for a particular customer in separate capacities", "shall be treated", "as accounts of separate customers", ["(a)"], []) := rfl

#print axioms shardTransport824
end cc9b9494f

-- Original draft: clause:sha256:2e473e939264e1d868e182e8969562f6ebcf18e125c0d5423a65edc559be1694
-- 11 U.S.C. § 763 (kernel_status=pass)
namespace c45e4f110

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

def rule : CanonicalRule := { modality := "F", actor := "net_equity", action := "be_offset", object := "against_the_net_equity", conditions := ["locative_account_of_any_other_customer", "locative_customer_s_account", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("F", "net_equity",
      "be_offset", "against_the_net_equity",
      ["locative_account_of_any_other_customer", "locative_customer_s_account", "scope_c"], [],
      []) := rfl

#print axioms shardTransport826
end c45e4f110

-- Original draft: clause:sha256:34bd3358b98307c825f3a635ebb3e66c3a99724c1d01372c5cc8fd0ea55051dc
-- 11 U.S.C. § 763 (kernel_status=pass)
namespace cc24799a6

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

def rule : ConstitutiveRule := { preamble := "A member of a clearing organization", verb := "shall be deemed", complement := "to hold such member’s proprietary account in a separate capacity from such member’s customers’ account", scope := ["(b)"], crossRefs := [] }

theorem shardTransport825 :
    readConstitutive rule = ("A member of a clearing organization", "shall be deemed", "to hold such member’s proprietary account in a separate capacity from such member’s customers’ account", ["(b)"], []) := rfl

#print axioms shardTransport825
end cc24799a6

-- Registration of usc:us:11:763 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec763
