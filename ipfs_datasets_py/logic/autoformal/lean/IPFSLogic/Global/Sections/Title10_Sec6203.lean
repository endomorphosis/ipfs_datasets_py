-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02afb1f61bcdb790b0394ae9c140d6b045374e7daf000551eb5eb8632b751a98
-- 10 U.S.C. § 6203 (kernel_status=pass)
namespace cddeb2417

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

def rule : CanonicalRule := { modality := "O", actor := "tank_waste_remediation_system_environmental_project_richland_washington_including_all_programs_relating_toward_the_retrieval_plus_treatment", action := "be_known", object := "plus_designated", conditions := ["actor_qualifier_of_tank_waste_at_the_site_at_hanford_c1996126", "object_qualifier_asm_the_river_protection_project"], exceptions := [], temporal := [] }

theorem shardTransport10086 :
    readRule rule = ("O", "tank_waste_remediation_system_environmental_project_richland_washington_including_all_programs_relating_toward_the_retrieval_plus_treatment",
      "be_known", "plus_designated",
      ["actor_qualifier_of_tank_waste_at_the_site_at_hanford_c1996126", "object_qualifier_asm_the_river_protection_project"], [],
      []) := rfl

#print axioms shardTransport10086
end cddeb2417

-- Original draft: clause:sha256:cd9d7975dc75515db7befc04a741ec546f827356097fe657b202f66e8ab6ccb0
-- 10 U.S.C. § 6203 (kernel_status=pass)
namespace cab92481f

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

def rule : ConstitutiveRule := { preamble := "Any reference to that project in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be considered", complement := "to be a reference to the River Protection Project", scope := [], crossRefs := [] }

theorem shardTransport10087 :
    readConstitutive rule = ("Any reference to that project in any law, regulation, map, document, record, or other paper of the United States", "shall be considered", "to be a reference to the River Protection Project", [], []) := rfl

#print axioms shardTransport10087
end cab92481f

-- Registration of usc:us:10:6203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6203
