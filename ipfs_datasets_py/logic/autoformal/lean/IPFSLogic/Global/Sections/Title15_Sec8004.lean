-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:558944f619e54116074cf579c70ab8b80cc64aa16e2319061b3b7b7b2cf22465
-- 15 U.S.C. § 8004 (kernel_status=pass)
namespace cfb4b9dcd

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

def rule : EnumeratedObligationRule := { preamble := "Use of grant funds A State or an Indian Tribe receiving a grant under this section", verb := "shall use", items := ["(1) at least 25 percent of amounts made available— (A) to hire and train personnel for implementation and enforcement of standards under the swimming pool and spa safety law of the State or Indian Tribe", "(B) to defray administrative costs associated with the hiring and training programs under subparagraph (A)", "(2) the remainder— (A) to educate pool owners, pool operators, and other members of the public about the standards under the swimming pool and spa safety law of the State or Indian Tribe and about the prevention of drowning or entrapment of children using swimming pools and spas", "(B) to defray administrative costs associated with the education programs under subparagraph (A)"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport9824 :
    readEnumerated rule = ("Use of grant funds A State or an Indian Tribe receiving a grant under this section", "shall use", ["(1) at least 25 percent of amounts made available— (A) to hire and train personnel for implementation and enforcement of standards under the swimming pool and spa safety law of the State or Indian Tribe", "(B) to defray administrative costs associated with the hiring and training programs under subparagraph (A)", "(2) the remainder— (A) to educate pool owners, pool operators, and other members of the public about the standards under the swimming pool and spa safety law of the State or Indian Tribe and about the prevention of drowning or entrapment of children using swimming pools and spas", "(B) to defray administrative costs associated with the education programs under subparagraph (A)"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport9824
end cfb4b9dcd

-- Original draft: clause:sha256:64fe0f9993b331456e381c4e627aed608027a25f2e87e6f8afa14e2ecfaaf0b0
-- 15 U.S.C. § 8004 (kernel_status=pass)
namespace c55138e71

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "carry", object := "out_a_grant_program", conditions := ["recipient_eligible_covered_entities", "recipient_provide_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations_authorized_by_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport9820 :
    readRule rule = ("O", "commission",
      "carry", "out_a_grant_program",
      ["recipient_eligible_covered_entities", "recipient_provide_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations_authorized_by_subsection_e"], [],
      []) := rfl

#print axioms shardTransport9820
end c55138e71

-- Original draft: clause:sha256:799c350f80bafb650e02c51a5c7e640146ce2f1d7af7ab18af05179700ae2db8
-- 15 U.S.C. § 8004 (kernel_status=pass)
namespace c61a13895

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for a grant under the program, a covered entity", verb := "shall", items := ["(1) demonstrate to the satisfaction of the Commission that, as of the date on which the covered entity submits an application to the Commission for a grant under this section, the covered entity has enacted and provides for the enforcement of a statute that— (A) except as provided in , applies to all swimming pools constructed in the State or in the jurisdiction of the Indian Tribe (as the case may be) on or after such date", "(B) meets the minimum State law requirements of", "(2) submit an application to the Commission at such time, in such form, and containing such additional information as the Commission may require"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport9821 :
    readEnumerated rule = ("Eligibility To be eligible for a grant under the program, a covered entity", "shall", ["(1) demonstrate to the satisfaction of the Commission that, as of the date on which the covered entity submits an application to the Commission for a grant under this section, the covered entity has enacted and provides for the enforcement of a statute that— (A) except as provided in , applies to all swimming pools constructed in the State or in the jurisdiction of the Indian Tribe (as the case may be) on or after such date", "(B) meets the minimum State law requirements of", "(2) submit an application to the Commission at such time, in such form, and containing such additional information as the Commission may require"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport9821
end c61a13895

-- Original draft: clause:sha256:d333fba40307466737a00ebdbddea6dc274efd439d62386509cceb4b9571587b
-- 15 U.S.C. § 8004 (kernel_status=pass)
namespace c7f95ac28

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "consider", object := "1_the_population", conditions := ["actor_qualifier_of_grant_the_commission", "adjunct_drowning_alt_entrapment", "adjunct_program", "locative_manner_designed", "locative_terms_of_protecting_children", "object_qualifier_of_the_covered_entity_2_the_relative_enforcement_07716a21", "recipient_provide_the_maximum_benefit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9823 :
    readRule rule = ("O", "amount",
      "consider", "1_the_population",
      ["actor_qualifier_of_grant_the_commission", "adjunct_drowning_alt_entrapment", "adjunct_program", "locative_manner_designed", "locative_terms_of_protecting_children", "object_qualifier_of_the_covered_entity_2_the_relative_enforcement_07716a21", "recipient_provide_the_maximum_benefit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9823
end c7f95ac28

-- Registration of usc:us:15:8004 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8004
