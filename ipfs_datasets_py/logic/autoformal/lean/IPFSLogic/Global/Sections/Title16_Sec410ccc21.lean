-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4ba5aeb00e2f8dfb7f2ebb7ece57bbbdc44a8e7870efc58b6ab28dbe8da3af6
-- 16 U.S.C. § 410ccc-21 (kernel_status=pass)
namespace c8074fa92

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

def rule : ConstitutiveRule := { preamble := "Area included The heritage area", verb := "shall include", complement := "— (1) an area approximately 1 mile on both sides of the Cane River as depicted on map CARI, 80,000A, dated May 1994; (2) those properties within the Natchitoches National Historic Landmark District which are the subject of cooperative agreements pursuant to ; (3) the Los Adaes State Commemorative Area; (4) the Fort Jesup State Commemorative Area; (5) the Fort St", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5117 :
    readConstitutive rule = ("Area included The heritage area", "shall include", "— (1) an area approximately 1 mile on both sides of the Cane River as depicted on map CARI, 80,000A, dated May 1994; (2) those properties within the Natchitoches National Historic Landmark District which are the subject of cooperative agreements pursuant to ; (3) the Los Adaes State Commemorative Area; (4) the Fort Jesup State Commemorative Area; (5) the Fort St", ["(c)"], []) := rfl

#print axioms shardTransport5117
end c8074fa92

-- Original draft: clause:sha256:fbf82fd1416ad413ddd57d46502bbcb676139d4201267f656dead1ce2e81f4f6
-- 16 U.S.C. § 410ccc-21 (kernel_status=pass)
namespace c0fcbe047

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

def rule : CanonicalRule := { modality := "O", actor := "final_identification", action := "be_included", object := "in_the_heritage_area_management_plan", conditions := ["actor_qualifier_of_all_areas_plus_sites_toward_be_included_in_the_heritage_area", "locative_in", "object_qualifier_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("O", "final_identification",
      "be_included", "in_the_heritage_area_management_plan",
      ["actor_qualifier_of_all_areas_plus_sites_toward_be_included_in_the_heritage_area", "locative_in", "object_qualifier_asm_required"], [],
      []) := rfl

#print axioms shardTransport5118
end c0fcbe047

-- Registration of usc:us:16:410ccc-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc21
