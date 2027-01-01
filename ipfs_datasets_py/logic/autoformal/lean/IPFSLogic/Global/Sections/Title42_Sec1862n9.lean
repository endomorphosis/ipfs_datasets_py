-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0388c3bf8ce19b68238c76d5d9247a40fc8e9c14301eb258b7cc017ad896323b
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace cfaa131a1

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process_initial_selections", action := "be_made", object := "inside_3_months", conditions := ["cross_reference_c", "scope_d"], exceptions := [], temporal := ["after_december_19_2002"] }

theorem shardTransport16322 :
    readRule rule = ("O", "selection_process_initial_selections",
      "be_made", "inside_3_months",
      ["cross_reference_c", "scope_d"], [],
      ["after_december_19_2002"]) := rfl

#print axioms shardTransport16322
end cfaa131a1

-- Original draft: clause:sha256:1e54bd3d1e35c07186b12a42136ee9f55d9d867a0431b22655d05a6340e05be8
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace c4def43b2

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_advisory_committee", action := "select", object := "chairperson", conditions := ["adjunct_among_its_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16324 :
    readRule rule = ("O", "chairperson_the_advisory_committee",
      "select", "chairperson",
      ["adjunct_among_its_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16324
end c4def43b2

-- Original draft: clause:sha256:46e3154a83d5ff87c7db0c8f6e83ab4de9143202d140557624ee6c19068e9dfe
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace cec8d1295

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

def rule : ConstitutiveRule := { preamble := "Duration", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(j)"], crossRefs := [] }

theorem shardTransport16328 :
    readConstitutive rule = ("Duration", "shall not apply", "to the Advisory Committee", ["(j)"], []) := rfl

#print axioms shardTransport16328
end cec8d1295

-- Original draft: clause:sha256:86d85bef4bbac4a5c03671c7ddb2313c1a5cb971bb3f9ed5c8256b475300bf9f
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace cf251eed8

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_subsection_c", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport16323 :
    readRule rule = ("O", "vacancies",
      "be_filled", "in_the_same_manner",
      ["locative_subsection_c", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport16323
end cf251eed8

-- Original draft: clause:sha256:a95081e2f4b9d7746de6abf1f19ee392b153b04cd2fd97e87f8c1b581657860b
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace cb674307a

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(1) assess, and make recommendations regarding, the coordination of astronomy and astrophysics programs of the Foundation, the National Aeronautics and Space Administration, and the Department of Energy", "(2) assess, and make recommendations regarding, the status of the activities of the Foundation, the National Aeronautics and Space Administration, and the Department of Energy as they relate to the recommendations contained in the National Research Council’s 2001 report entitled “Astronomy and Astrophysics in the New Millennium”, and the recommendations contained in subsequent National Research Council reports of a similar nature", "(3) not later than March 15 of each year, transmit a report to the Director, the Administrator of the National Aeronautics and Space Administration, the Secretary of Energy, the Committee on Science of the House of Representatives, the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Health, Education, Labor, and Pensions of the Senate on the Advisory Committee’s findings and recommendations under paragraphs (1) and (2)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16321 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(1) assess, and make recommendations regarding, the coordination of astronomy and astrophysics programs of the Foundation, the National Aeronautics and Space Administration, and the Department of Energy", "(2) assess, and make recommendations regarding, the status of the activities of the Foundation, the National Aeronautics and Space Administration, and the Department of Energy as they relate to the recommendations contained in the National Research Council’s 2001 report entitled “Astronomy and Astrophysics in the New Millennium”, and the recommendations contained in subsequent National Research Council reports of a similar nature", "(3) not later than March 15 of each year, transmit a report to the Director, the Administrator of the National Aeronautics and Space Administration, the Secretary of Energy, the Committee on Science of the House of Representatives, the Committee on Commerce, Science, and Transportation of the Senate, and the Committee on Health, Education, Labor, and Pensions of the Senate on the Advisory Committee’s findings and recommendations under paragraphs (1) and (2)"], ["(b)"], []) := rfl

#print axioms shardTransport16321
end cb674307a

-- Original draft: clause:sha256:ae999674e3b9664ff881a481b7471b50b43c93941d9c15786bda9924be3759b3
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace c7ca7fe20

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "convene", object := "in_person_alt", conditions := ["manner_electronic_means_at_least_4_times_a_year", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16326 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "convene", "in_person_alt",
      ["manner_electronic_means_at_least_4_times_a_year", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16326
end c7ca7fe20

-- Original draft: clause:sha256:be3841a9881e7b2f895aaed93911851cde204eafa361c89327e18316c62a8fe1
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace c358cea93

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_foundation", action := "jointly", object := "establish_an_astronomy_plus_astrophysics_advisory_committee", conditions := ["actor_coordination_national_aeronautics_plus_space_administration_plus_the_department_of_energy", "locative_this_section_referred", "recipient_asm_the_advisory_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16320 :
    readRule rule = ("O", "establishment_the_foundation",
      "jointly", "establish_an_astronomy_plus_astrophysics_advisory_committee",
      ["actor_coordination_national_aeronautics_plus_space_administration_plus_the_department_of_energy", "locative_this_section_referred", "recipient_asm_the_advisory_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16320
end c358cea93

-- Original draft: clause:sha256:e844acb5c2f2103b0dd269fb1c36d0165e896ddefd0defbf7cf3df1fabe30f8d
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace c2aa27d48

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_3037205d0b4d", "purpose_6aa698fa14da", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport16327 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_3037205d0b4d", "purpose_6aa698fa14da", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport16327
end c2aa27d48

-- Original draft: clause:sha256:febe1025219eb0b117f489ca0939c7ec353d70eebdd11d0b305f567a91f16144
-- 42 U.S.C. § 1862n-9 (kernel_status=pass)
namespace ca79ca648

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_advisory_committee", action := "coordinate", object := "with_other_federal_advisory_committees", conditions := ["locative_related_research_activities", "object_qualifier_thatm_advise_federal_agencies_thatm_engage", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16325 :
    readRule rule = ("O", "coordination_the_advisory_committee",
      "coordinate", "with_other_federal_advisory_committees",
      ["locative_related_research_activities", "object_qualifier_thatm_advise_federal_agencies_thatm_engage", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16325
end ca79ca648

-- Registration of usc:us:42:1862n-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n9
