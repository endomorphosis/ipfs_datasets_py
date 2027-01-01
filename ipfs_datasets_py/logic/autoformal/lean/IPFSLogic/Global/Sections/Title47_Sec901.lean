-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11702974aa0b3ddf30dd5831f4a42ab600b9728ec30fec48761bb88940793355
-- 47 U.S.C. § 901 (kernel_status=pass)
namespace c0dda0241

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2269 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(3)"], []) := rfl

#print axioms shardTransport2269
end c0dda0241

-- Original draft: clause:sha256:4ba0e659cd0ca1c9754acb41123e121218cc8c6bb0217c719a2cda6c4e377417
-- 47 U.S.C. § 901 (kernel_status=pass)
namespace c8f2eec15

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

def rule : CanonicalRule := { modality := "O", actor := "policy_the_ntia", action := "seek", object := "toward_advance_the_following_policies_1_promoting_the_benefits", conditions := ["locative_united_states", "object_qualifier_of_technological_development", "purpose_all_users_of_telecommunications_plus_information_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "policy_the_ntia",
      "seek", "toward_advance_the_following_policies_1_promoting_the_benefits",
      ["locative_united_states", "object_qualifier_of_technological_development", "purpose_all_users_of_telecommunications_plus_information_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2273
end c8f2eec15

-- Original draft: clause:sha256:751140ee716c8b1bb58aeac721e4ca00ba12cc38eea71acc5e2981965f10f70e
-- 47 U.S.C. § 901 (kernel_status=pass)
namespace cb2ab0ebb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Assistant Secretary"], verb := "means", body := "the Assistant Secretary for Communications and Information", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2268 :
    readDefinition rule = (["Assistant Secretary"], "means", "the Assistant Secretary for Communications and Information", ["(2)"], []) := rfl

#print axioms shardTransport2268
end cb2ab0ebb

-- Original draft: clause:sha256:a4ec4f57d8d4c3d5e948e7e076489202e1dfebb217b0e6e68bbbb18ec1c45432
-- 47 U.S.C. § 901 (kernel_status=pass)
namespace c47db3ea2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Corporation"], verb := "means", body := "the Communications Satellite Corporation authorized in title III of the Communications Satellite Act of 1962 ( et seq.)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2271 :
    readDefinition rule = (["Corporation"], "means", "the Communications Satellite Corporation authorized in title III of the Communications Satellite Act of 1962 ( et seq.)", ["(5)"], []) := rfl

#print axioms shardTransport2271
end c47db3ea2

-- Original draft: clause:sha256:ae80111660cb8762471ae1106e0900bd3b63dce25549d760baee2196541055f4
-- 47 U.S.C. § 901 (kernel_status=pass)
namespace ca52116da

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Communications Commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2270 :
    readDefinition rule = (["Commission"], "means", "the Federal Communications Commission", ["(4)"], []) := rfl

#print axioms shardTransport2270
end ca52116da

-- Original draft: clause:sha256:f361b3d58f037a0d7282c494bf5d3fe6b267668276b539157cf7068323608cb9
-- 47 U.S.C. § 901 (kernel_status=pass)
namespace c66597779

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "manage", object := "its_radio_spectrum_use_plus_other_internal_communications_operations", conditions := ["locative_most_efficient_plus_effective_manner_possible", "scope_5", "unclassified_prefix_asm_one_of_the_largest_users_of_the_c4457759"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "federal_government",
      "manage", "its_radio_spectrum_use_plus_other_internal_communications_operations",
      ["locative_most_efficient_plus_effective_manner_possible", "scope_5", "unclassified_prefix_asm_one_of_the_largest_users_of_the_c4457759"], [],
      []) := rfl

#print axioms shardTransport2272
end c66597779

-- Registration of usc:us:47:901 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec901
