-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c7b83bee958148a39e8e3e870df33b50bd47f94e76f278eb654c6cead8f8a2
-- 8 U.S.C. § 1408 (kernel_status=pass)
namespace cbba11bdb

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

def rule : ConstitutiveRule := { preamble := "The proviso of", verb := "shall apply", complement := "to the national parent under this paragraph in the same manner as it applies to the citizen parent under that section", scope := [], crossRefs := [] }

theorem shardTransport1617 :
    readConstitutive rule = ("The proviso of", "shall apply", "to the national parent under this paragraph in the same manner as it applies to the citizen parent under that section", [], []) := rfl

#print axioms shardTransport1617
end cbba11bdb

-- Original draft: clause:sha256:aac3dba21d48f559d217739833439984fdc65906566e8fbb58e91e9f343c9295
-- 8 U.S.C. § 1408 (kernel_status=pass)
namespace ca64fd2ed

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_nationals", object := "but_non_citizens", conditions := ["adjunct_8d3b237602c5", "condition_a7c2054dab24", "locative_41ed771a5a12", "locative_6f7e471bf55c", "locative_8d1fb8d86ca3", "locative_ad9b9b625333", "locative_bbf1bf4ea70a", "locative_c3b2febcaddb", "locative_e8da6a315f1b", "locative_fcd10ee00520", "object_qualifier_98312023577d", "purpose_04a5c1c90b69", "purpose_d2ed35aee32e", "recipient_05c9454d208f", "recipient_4fc8b956044d", "recipient_5077acc4121c", "recipient_69b727c729fb", "temporal_11fc0a9ed061", "temporal_2243d03a9d40", "temporal_4513be7a8f4f", "temporal_93db00321774", "temporal_a336168207f6", "temporal_e66ea4396f57"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "following",
      "be_nationals", "but_non_citizens",
      ["adjunct_8d3b237602c5", "condition_a7c2054dab24", "locative_41ed771a5a12", "locative_6f7e471bf55c", "locative_8d1fb8d86ca3", "locative_ad9b9b625333", "locative_bbf1bf4ea70a", "locative_c3b2febcaddb", "locative_e8da6a315f1b", "locative_fcd10ee00520", "object_qualifier_98312023577d", "purpose_04a5c1c90b69", "purpose_d2ed35aee32e", "recipient_05c9454d208f", "recipient_4fc8b956044d", "recipient_5077acc4121c", "recipient_69b727c729fb", "temporal_11fc0a9ed061", "temporal_2243d03a9d40", "temporal_4513be7a8f4f", "temporal_93db00321774", "temporal_a336168207f6", "temporal_e66ea4396f57"], [],
      []) := rfl

#print axioms shardTransport1616
end ca64fd2ed

-- Registration of usc:us:8:1408 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1408
