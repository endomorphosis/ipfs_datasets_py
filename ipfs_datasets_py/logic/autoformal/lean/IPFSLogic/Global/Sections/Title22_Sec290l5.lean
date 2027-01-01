-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290l5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f5c9fba70f8b17f570da9a180a10420894d9a40a468f9fc445d5e11981fd285
-- 22 U.S.C. § 290l-5 (kernel_status=pass)
namespace c46203462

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

def rule : ConstitutiveRule := { preamble := "Venue For purposes of , the Bank", verb := "shall be deemed", complement := "to be a resident of the judicial district in which the principal office of the Bank in the United States, or its agent appointed for the purpose of accepting service or notice of service, is located", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3575 :
    readConstitutive rule = ("Venue For purposes of , the Bank", "shall be deemed", "to be a resident of the judicial district in which the principal office of the Bank in the United States, or its agent appointed for the purpose of accepting service or notice of service, is located", ["(b)"], []) := rfl

#print axioms shardTransport3575
end c46203462

-- Original draft: clause:sha256:a9d6aef0ca15927a3edc9ebc94e4a83baca110239106ff4a1ff7d9237c41198b
-- 22 U.S.C. § 290l-5 (kernel_status=pass)
namespace cd8baf048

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_united_states_district_courts", action := "havem", object := "original_plus_exclusive_jurisdiction_of_any_civil_action_brought", conditions := ["locative_united_states", "manner_alt_against_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "jurisdiction_the_united_states_district_courts",
      "havem", "original_plus_exclusive_jurisdiction_of_any_civil_action_brought",
      ["locative_united_states", "manner_alt_against_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3574
end cd8baf048

-- Registration of usc:us:22:290l-5 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290l5
