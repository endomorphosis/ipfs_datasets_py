-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460a15ddeeff45276e169db8eba55585aca39a7da6b774e936d5a55ca265ba9f
-- 46 U.S.C. § 50402 (kernel_status=pass)
namespace c61d5aaf6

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport1411
end c61d5aaf6

-- Original draft: clause:sha256:7595950629a5ae3511d3e533d168d65a8001b50cab26d392a79794248c93ff20
-- 46 U.S.C. § 50402 (kernel_status=pass)
namespace c9b632626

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "additional_representatives", conditions := ["adjunct_other_federal_agencies_asm_the_secretary_considers_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("P", "secretary",
      "appoint", "additional_representatives",
      ["adjunct_other_federal_agencies_asm_the_secretary_considers_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1413
end c9b632626

-- Original draft: clause:sha256:a3292c183da1cd76a7da32247e83b1b4fa071f50b0e1e29067c84cf19b354e72
-- 46 U.S.C. § 50402 (kernel_status=pass)
namespace c92d4129e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_members", action := "represent", object := "private_sector_entities", conditions := ["object_qualifier_thatm_reflect_a_cross_section_of_maritime_industries_a490fea1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "additional_members",
      "represent", "private_sector_entities",
      ["object_qualifier_thatm_reflect_a_cross_section_of_maritime_industries_a490fea1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1412
end c92d4129e

-- Original draft: clause:sha256:dca3ae5d2eacacfd75655845c816fa6e761c6ddf50607897f280cab681061d29
-- 46 U.S.C. § 50402 (kernel_status=pass)
namespace c863a1729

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary_of_transportation", conditions := ["adjunct_matters_relating", "adjunct_other_segments_of_the_transportation_system_including_the_a165755c", "recipient_united_states_maritime_transportation_system_plus_its_seamless_integration", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "committee",
      "advise", "secretary_of_transportation",
      ["adjunct_matters_relating", "adjunct_other_segments_of_the_transportation_system_including_the_a165755c", "recipient_united_states_maritime_transportation_system_plus_its_seamless_integration", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport1410
end c863a1729

-- Original draft: clause:sha256:f0c46af63b713d29e71f93ec36590ec02797079676c663da49ea6bf4b8c20b6b
-- 46 U.S.C. § 50402 (kernel_status=pass)
namespace c7c44aa75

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

def rule : ConstitutiveRule := { preamble := "the Committee", verb := "shall be treated", complement := "as a committee established under chapter 151; and (B) the Secretary of Transportation shall fulfill all duties and responsibilities and have all authorities of the Secretary of Homeland Security with regard to the Committee", scope := ["(5)", "Administration .—", "For purposes of section 15109—", "(A)"], crossRefs := ["chapter 151"] }

theorem shardTransport1414 :
    readConstitutive rule = ("the Committee", "shall be treated", "as a committee established under chapter 151; and (B) the Secretary of Transportation shall fulfill all duties and responsibilities and have all authorities of the Secretary of Homeland Security with regard to the Committee", ["(5)", "Administration .—", "For purposes of section 15109—", "(A)"], ["chapter 151"]) := rfl

#print axioms shardTransport1414
end c7c44aa75

-- Registration of usc:us:46:50402 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50402
