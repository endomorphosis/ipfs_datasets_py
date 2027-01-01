-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068d22c11d01c7ebd81b2f5cac13566c04663458e3dd9f9aa573ae95ecacf469
-- 42 U.S.C. § 289a (kernel_status=pass)
namespace cd6526b34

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "authorize", object := "such_review", conditions := ["actor_qualifier_under_paragraph_1", "manner_groups_appointed_under_sections_282_b_16_plus_22ae1c5c", "recipient_be_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22678 :
    readRule rule = ("O", "regulations_promulgated",
      "authorize", "such_review",
      ["actor_qualifier_under_paragraph_1", "manner_groups_appointed_under_sections_282_b_16_plus_22ae1c5c", "recipient_be_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22678
end cd6526b34

-- Original draft: clause:sha256:1078faec0cce93e6e5828b74495c5b27c9fb8ac1ea5df0da7620d44319c60ca2
-- 42 U.S.C. § 289a (kernel_status=pass)
namespace c2ffea71c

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

def rule : EnumeratedObligationRule := { preamble := "Such procedures", verb := "shall require that", items := ["(1) the reviewing entity be provided a written description of the research to be reviewed", "(2) the reviewing entity provide the advisory council of the national research institute involved with such description and the results of the review by the entity, and shall authorize such review to be conducted by groups appointed under sections 282(b)(6) and 284(c)(3) of this title"], scope := [], crossRefs := ["this title"] }

theorem shardTransport22680 :
    readEnumerated rule = ("Such procedures", "shall require that", ["(1) the reviewing entity be provided a written description of the research to be reviewed", "(2) the reviewing entity provide the advisory council of the national research institute involved with such description and the results of the review by the entity, and shall authorize such review to be conducted by groups appointed under sections 282(b)(6) and 284(c)(3) of this title"], [], ["this title"]) := rfl

#print axioms shardTransport22680
end c2ffea71c

-- Original draft: clause:sha256:18f92820c2f44619883f3f35db49b40694f79545f71ac537fe0ec82f0239bbc7
-- 42 U.S.C. § 289a (kernel_status=pass)
namespace c120f6b00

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_research_at_national_institutes_of_health_the_director_of_nih", "purpose_periodic_technical_plus_scientific_peer_review_of_research_3ed535ce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22679 :
    readRule rule = ("O", "periodic_review",
      "establish", "procedures",
      ["actor_qualifier_of_research_at_national_institutes_of_health_the_director_of_nih", "purpose_periodic_technical_plus_scientific_peer_review_of_research_3ed535ce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22679
end c120f6b00

-- Original draft: clause:sha256:a38eb949db972c253ac1977bbabcb5f117a45585f3da54ba0c537cb050d411e8
-- 42 U.S.C. § 289a (kernel_status=pass)
namespace c9697979b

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

def rule : EnumeratedObligationRule := { preamble := "Applications for biomedical and behavioral research grants, cooperative agreements, and contracts; regulations (1) The Secretary, acting through the Director of NIH,", verb := "shall by regulation require appropriate technical and scientific peer review of", items := ["(A) applications made for grants and cooperative agreements under this chapter for biomedical and behavioral research", "(B) applications made for biomedical and behavioral research and development contracts to be administered through the National Institutes of Health"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport22676 :
    readEnumerated rule = ("Applications for biomedical and behavioral research grants, cooperative agreements, and contracts; regulations (1) The Secretary, acting through the Director of NIH,", "shall by regulation require appropriate technical and scientific peer review of", ["(A) applications made for grants and cooperative agreements under this chapter for biomedical and behavioral research", "(B) applications made for biomedical and behavioral research and development contracts to be administered through the National Institutes of Health"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport22676
end c9697979b

-- Original draft: clause:sha256:d3da1f86d977a952f66bb3cc8ba93aaec39c8b9ecea4987838549c1bcb321495
-- 42 U.S.C. § 289a (kernel_status=pass)
namespace cafd6e6cd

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any proposal for clinical research that, pursuant to subsection (b) of , is not subject to the requirement of subsection (a) of such section regarding the inclusion of women and members of minority groups as subjects in clinical research", scope := ["(2)"], crossRefs := [] }

theorem shardTransport22681 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any proposal for clinical research that, pursuant to subsection (b) of , is not subject to the requirement of subsection (a) of such section regarding the inclusion of women and members of minority groups as subjects in clinical research", ["(2)"], []) := rfl

#print axioms shardTransport22681
end cafd6e6cd

-- Registration of usc:us:42:289a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289a
