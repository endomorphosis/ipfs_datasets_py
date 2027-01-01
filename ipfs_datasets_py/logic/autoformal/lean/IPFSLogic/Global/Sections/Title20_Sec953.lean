-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f71f1f6e3f752081323dcec5993da942702b3ae9e35e4f861dd6dcb1266a0aa
-- 20 U.S.C. § 953 (kernel_status=pass)
namespace c2b77da20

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_composition_there_ism_established_a_national_foundation_on_the_arts_plus_the_humanities_hereinafter_referred_toward_asm_the_foundation_whichm", action := "be_composed", object := "of_a_national_endowment", conditions := ["adjunct_arts_plus_the_humanities_plus_an_institute_of_museum_plus_library_services", "purpose_arts_a_national_endowment", "purpose_humanities_a_federal_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("O", "establishment_composition_there_ism_established_a_national_foundation_on_the_arts_plus_the_humanities_hereinafter_referred_toward_asm_the_foundation_whichm",
      "be_composed", "of_a_national_endowment",
      ["adjunct_arts_plus_the_humanities_plus_an_institute_of_museum_plus_library_services", "purpose_arts_a_national_endowment", "purpose_humanities_a_federal_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6294
end c2b77da20

-- Original draft: clause:sha256:a8a5e73a4813ac05e62642335f8722b8e0adb459793019b41a43ba1c3f3d1dc7
-- 20 U.S.C. § 953 (kernel_status=pass)
namespace c07c76811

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "develop_plus_promote_a_broadly_conceived_national_policy_of_support", conditions := ["actor_qualifier_of_the_foundation", "locative_united_states_plus", "purpose_humanities_plus_the_arts", "purpose_institutions_whichm_preserve_the_cultural_heritage_of_the_united_states_pursuant", "recipient_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6295 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "develop_plus_promote_a_broadly_conceived_national_policy_of_support",
      ["actor_qualifier_of_the_foundation", "locative_united_states_plus", "purpose_humanities_plus_the_arts", "purpose_institutions_whichm_preserve_the_cultural_heritage_of_the_united_states_pursuant", "recipient_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6295
end c07c76811

-- Registration of usc:us:20:953 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec953
