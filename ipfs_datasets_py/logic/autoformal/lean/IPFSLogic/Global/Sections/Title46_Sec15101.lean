-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2150392eaf1f25f81c11ace59ce021e0763bec5449be389e9e4edb231bf154
-- 46 U.S.C. § 15101 (kernel_status=pass)
namespace cf493c930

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary", conditions := ["adjunct_matters_relating", "recipient_safe_plus_secure_marine_transportation_of_hazardous_materials", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "committee",
      "advise", "secretary",
      ["adjunct_matters_relating", "recipient_safe_plus_secure_marine_transportation_of_hazardous_materials", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport416
end cf493c930

-- Original draft: clause:sha256:1b4333c7f562d51abd7607f66b5085fe60e306e8446bf596ce083dc902202a7d
-- 46 U.S.C. § 15101 (kernel_status=pass)
namespace c25949ef7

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

def rule : ConstitutiveRule := { preamble := "Neither this paragraph nor any other provision of law", verb := "shall be construed", complement := "to require an equal distribution of members representing each entity specified in paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport419 :
    readConstitutive rule = ("Neither this paragraph nor any other provision of law", "shall be construed", "to require an equal distribution of members representing each entity specified in paragraph (3)", [], []) := rfl

#print axioms shardTransport419
end c25949ef7

-- Original draft: clause:sha256:240bc8cf35941e2efdb62f89b4396b738964f2cb375a347257fe3c868438cc76
-- 46 U.S.C. § 15101 (kernel_status=pass)
namespace cdc7d9e84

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "represent", object := "1_of_the_following_a_chemical_manufacturing_entities", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_46f789d1efee", "scope_efb4e39acb95"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "member",
      "represent", "1_of_the_following_a_chemical_manufacturing_entities",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_46f789d1efee", "scope_efb4e39acb95"], [],
      []) := rfl

#print axioms shardTransport418
end cdc7d9e84

-- Original draft: clause:sha256:6c211c8e121c50fd8075ce9bf526fa3167c29f4604ad81a7b7b5c027797190b5
-- 46 U.S.C. § 15101 (kernel_status=pass)
namespace c61f98825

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

theorem shardTransport417 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport417
end c61f98825

-- Registration of usc:us:46:15101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15101
