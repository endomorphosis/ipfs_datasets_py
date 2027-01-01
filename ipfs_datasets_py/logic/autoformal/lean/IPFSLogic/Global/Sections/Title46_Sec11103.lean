-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d401774b8ff4fa631ce9eae0e6d323bf78e5276246c65c0928baf7216fe88f
-- 46 U.S.C. § 11103 (kernel_status=pass)
namespace ced69457e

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise", action := "be_sold", object := "sold", conditions := ["locative_9e572ea979ee", "purpose_2920ce6af5c5", "recipient_611bc0cef36c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "merchandise",
      "be_sold", "sold",
      ["locative_9e572ea979ee", "purpose_2920ce6af5c5", "recipient_611bc0cef36c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport156
end ced69457e

-- Original draft: clause:sha256:327c5de6d696052d4c48447d59c772a92b36776239e721f2ebf4f104ba46ff3b
-- 46 U.S.C. § 11103 (kernel_status=pass)
namespace c61301e1a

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_toward", action := "be_provided", object := "with_a_slop_chest", conditions := ["actor_qualifier_95c7bf6f642d", "object_qualifier_a316af638133", "purpose_4fbc97332342", "purpose_5fa59bef6846", "purpose_5fc1fe0f6c98", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "vessel_toward",
      "be_provided", "with_a_slop_chest",
      ["actor_qualifier_95c7bf6f642d", "object_qualifier_a316af638133", "purpose_4fbc97332342", "purpose_5fa59bef6846", "purpose_5fc1fe0f6c98", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport155
end c61301e1a

-- Original draft: clause:sha256:615705075c1e38cf46b803f0f6c4e2abf9da60ffc269473affb9192d1c5fd9f0
-- 46 U.S.C. § 11103 (kernel_status=pass)
namespace c83b5b092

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a vessel on a voyage to Canada, Bermuda, the West Indies, Mexico, or Central America, or a fishing or whaling vessel", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport157 :
    readConstitutive rule = ("This section", "does not apply", "to a vessel on a voyage to Canada, Bermuda, the West Indies, Mexico, or Central America, or a fishing or whaling vessel", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport157
end c83b5b092

-- Registration of usc:us:46:11103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11103
