-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f9bb9ba7c17e56332d91794a931e0e22b064bfd8dca6019207016a1ab9cfbb
-- 10 U.S.C. § 4655 (kernel_status=pass)
namespace c010dc3e4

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a contract that is for an amount not greater than the simplified acquisition threshold (as defined in )", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport8933 :
    readConstitutive rule = ("This section", "does not apply", "to a contract that is for an amount not greater than the simplified acquisition threshold (as defined in )", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport8933
end c010dc3e4

-- Original draft: clause:sha256:5ff9dab31117e5c3e0bbc697c356921b3a773bd9874608c3a606473295d3cf23
-- 10 U.S.C. § 4655 (kernel_status=pass)
namespace cd3aa7862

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "contractor_will_non_1_enter", conditions := ["actor_qualifier_c218c2377dba", "actor_quantifier_a9531f640279", "adjunct_0c7ad4f0dd32", "adjunct_e5be1515aad1", "locative_216e3c5f070c", "locative_51ba8bd88491", "manner_36da2634c062", "manner_6feba6b8cc09", "purpose_435ba8efb2f4", "recipient_1b265c23db4e", "recipient_50a1e9a015b2", "recipient_601b293ee529", "recipient_782793ddec58", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8932 :
    readRule rule = ("O", "contract",
      "provide", "contractor_will_non_1_enter",
      ["actor_qualifier_c218c2377dba", "actor_quantifier_a9531f640279", "adjunct_0c7ad4f0dd32", "adjunct_e5be1515aad1", "locative_216e3c5f070c", "locative_51ba8bd88491", "manner_36da2634c062", "manner_6feba6b8cc09", "purpose_435ba8efb2f4", "recipient_1b265c23db4e", "recipient_50a1e9a015b2", "recipient_601b293ee529", "recipient_782793ddec58", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8932
end cd3aa7862

-- Registration of usc:us:10:4655 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4655
