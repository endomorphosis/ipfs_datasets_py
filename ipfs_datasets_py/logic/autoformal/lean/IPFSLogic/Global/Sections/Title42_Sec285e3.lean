-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3801ea5a75e8da7761014b4b1b792e3117e3cce14042871e4a3d6653c5541e06
-- 42 U.S.C. § 285e-3 (kernel_status=pass)
namespace c4b83a9fc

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

def rule : EnumeratedObligationRule := { preamble := "Functions of centers Each center developed or expanded under this section", verb := "shall", items := ["(1) utilize the facilities of a single institution, or be formed from a consortium of cooperating institutions, meeting such research and training qualifications as may be prescribed by the Director", "(2) conduct— (A) research into the aging processes and into the diagnosis and treatment of diseases, disorders, and complications related to aging, including menopause, which research includes research on such treatments, and on medical devices and other medical interventions regarding such diseases, disorders, and complications, that can assist individuals in avoiding institutionalization and prolonged hospitalization and in otherwise increasing the independence of the individuals", "(B) programs to develop individuals capable of conducting research described in subparagraph (A)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport22302 :
    readEnumerated rule = ("Functions of centers Each center developed or expanded under this section", "shall", ["(1) utilize the facilities of a single institution, or be formed from a consortium of cooperating institutions, meeting such research and training qualifications as may be prescribed by the Director", "(2) conduct— (A) research into the aging processes and into the diagnosis and treatment of diseases, disorders, and complications related to aging, including menopause, which research includes research on such treatments, and on medical devices and other medical interventions regarding such diseases, disorders, and complications, that can assist individuals in avoiding institutionalization and prolonged hospitalization and in otherwise increasing the independence of the individuals", "(B) programs to develop individuals capable of conducting research described in subparagraph (A)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport22302
end c4b83a9fc

-- Original draft: clause:sha256:6e7125cc1bea1456395790bf5fdee265045eee2e6a7a02118f6c522f494844cb
-- 42 U.S.C. § 285e-3 (kernel_status=pass)
namespace c768d2e57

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution", action := "ensure", object := "thatm", conditions := ["actor_qualifier_making_cooperative_agreements_plus_grants_under_this_section_944460e0", "actor_qualifier_of_centers_in", "recipient_extent_practicable_any_such_centers_arem_distributed_equitably_0b3de660", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22303 :
    readRule rule = ("O", "geographic_distribution",
      "ensure", "thatm",
      ["actor_qualifier_making_cooperative_agreements_plus_grants_under_this_section_944460e0", "actor_qualifier_of_centers_in", "recipient_extent_practicable_any_such_centers_arem_distributed_equitably_0b3de660", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22303
end c768d2e57

-- Original draft: clause:sha256:8eb8464691777e1570c5e887e07d439a1e9c813fc9ade14d088ed89d8aa592c8
-- 42 U.S.C. § 285e-3 (kernel_status=pass)
namespace c39433038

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_expansion", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_centers_the_director_of_the_institute", "adjunct_plus_make_grants", "locative_geriatric_research_plus_training_of_researchers", "purpose_development_alt_expansion_of_non_less_thanm_10_centers_of_excellence", "recipient_public_plus_private_nonprofit_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22301 :
    readRule rule = ("O", "development_plus_expansion",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_centers_the_director_of_the_institute", "adjunct_plus_make_grants", "locative_geriatric_research_plus_training_of_researchers", "purpose_development_alt_expansion_of_non_less_thanm_10_centers_of_excellence", "recipient_public_plus_private_nonprofit_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22301
end c39433038

-- Registration of usc:us:42:285e-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e3
