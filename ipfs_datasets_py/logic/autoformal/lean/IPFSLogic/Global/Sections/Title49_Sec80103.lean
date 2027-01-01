-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b050071b916aa552d06b157538cdd316f97f3812e36f52b6d4e90aa062abc96
-- 49 U.S.C. § 80103 (kernel_status=pass)
namespace cb95dad47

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

def rule : CanonicalRule := { modality := "O", actor := "common_carrier_issuing_a_nonnegotiable_bill", action := "put", object := "nonnegotiable_alt_non_negotiable", conditions := ["actor_qualifier_of_lading", "adjunct_bill", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9105 :
    readRule rule = ("O", "common_carrier_issuing_a_nonnegotiable_bill",
      "put", "nonnegotiable_alt_non_negotiable",
      ["actor_qualifier_of_lading", "adjunct_bill", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9105
end cb95dad47

-- Original draft: clause:sha256:c02e5d06841a58a26aeab7f738bdb13f39f7e49741ae5bba2e9e5d94ac840959
-- 49 U.S.C. § 80103 (kernel_status=pass)
namespace c3a8ca938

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to an informal memorandum or acknowledgment", scope := [], crossRefs := [] }

theorem shardTransport9106 :
    readConstitutive rule = ("This paragraph", "does not apply", "to an informal memorandum or acknowledgment", [], []) := rfl

#print axioms shardTransport9106
end c3a8ca938

-- Registration of usc:us:49:80103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80103
