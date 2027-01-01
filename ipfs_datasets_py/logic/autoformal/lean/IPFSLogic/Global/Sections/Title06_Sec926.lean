-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01aa5bee7d34b1bea25766178671026814c518ac8e7bdf04235294b65624c82f
-- 6 U.S.C. § 926 (kernel_status=pass)
namespace cc979227c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "university_based_center", conditions := ["manner_secretary", "purpose_excellence", "purpose_maritime_domain_awareness_following_the_merit_review_processes_5869dd88", "purpose_selecting_university_program_centers_of_excellence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "university_based_center",
      ["manner_secretary", "purpose_excellence", "purpose_maritime_domain_awareness_following_the_merit_review_processes_5869dd88", "purpose_selecting_university_program_centers_of_excellence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2150
end cc979227c

-- Original draft: clause:sha256:fc45701c35b0c3edc586ccb1aab2a1974152769e631ff3f115834c36cd1861b1
-- 6 U.S.C. § 926 (kernel_status=pass)
namespace c39396a81

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Center established under subsection (a)", verb := "shall", items := ["(1) prioritize its activities based on the “National Plan To Improve Maritime Domain Awareness” published by the Department in October 2005", "(2) recognize the extensive previous and ongoing work and existing competence in the field of maritime domain awareness at numerous academic and research institutions, such as the Naval Postgraduate School", "(3) leverage existing knowledge and continue development of a broad base of expertise within academia and industry in maritime domain awareness", "(4) provide educational, technical, and analytical assistance to Federal agencies with responsibilities for maritime domain awareness, including the Coast Guard, to focus on the need for interoperability, information sharing, and common information technology standards and architecture"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2151 :
    readEnumerated rule = ("Duties The Center established under subsection (a)", "shall", ["(1) prioritize its activities based on the “National Plan To Improve Maritime Domain Awareness” published by the Department in October 2005", "(2) recognize the extensive previous and ongoing work and existing competence in the field of maritime domain awareness at numerous academic and research institutions, such as the Naval Postgraduate School", "(3) leverage existing knowledge and continue development of a broad base of expertise within academia and industry in maritime domain awareness", "(4) provide educational, technical, and analytical assistance to Federal agencies with responsibilities for maritime domain awareness, including the Coast Guard, to focus on the need for interoperability, information sharing, and common information technology standards and architecture"], ["(b)"], []) := rfl

#print axioms shardTransport2151
end c39396a81

-- Registration of usc:us:6:926 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec926
