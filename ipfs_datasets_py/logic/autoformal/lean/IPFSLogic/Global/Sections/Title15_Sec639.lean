-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47fd69222db352db8278d9a341d63f0880f59d9dd149c874aedf10ec84e71beb
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace c83b1e3bf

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

def rule : CanonicalRule := { modality := "O", actor := "department_plus_agency", action := "consult", object := "plus_cooperate", conditions := ["actor_qualifier_e93c6125c3e5", "actor_quantifier_bec1687971e3", "adjunct_4d4a49c07f96", "condition_107ffd05e018", "condition_281d3ece9c75", "locative_3336569afa88", "locative_63be856a06e4", "manner_f6f290bf04a3", "recipient_48ad6635c241"], exceptions := [], temporal := [] }

theorem shardTransport6201 :
    readRule rule = ("O", "department_plus_agency",
      "consult", "plus_cooperate",
      ["actor_qualifier_e93c6125c3e5", "actor_quantifier_bec1687971e3", "adjunct_4d4a49c07f96", "condition_107ffd05e018", "condition_281d3ece9c75", "locative_3336569afa88", "locative_63be856a06e4", "manner_f6f290bf04a3", "recipient_48ad6635c241"], [],
      []) := rfl

#print axioms shardTransport6201
end c83b1e3bf

-- Original draft: clause:sha256:7cc041ede3791d1c5c5c2227bd8dbdfb022efeb1627252f350999f513509571e
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace c2990f692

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation_with_government_departments_plus_agencies_toward_the_extent_deemed_necessary_by_the_administrator_toward_protect_plus_preserve_small_business_interests_the_administration", action := "consult", object := "plus_cooperate", conditions := ["adjunct_other_departments_plus_agencies_of_the_federal_government", "locative_formulation", "manner_administration_of_policies_affecting_small_business_concerns", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("O", "consultation_plus_cooperation_with_government_departments_plus_agencies_toward_the_extent_deemed_necessary_by_the_administrator_toward_protect_plus_preserve_small_business_interests_the_administration",
      "consult", "plus_cooperate",
      ["adjunct_other_departments_plus_agencies_of_the_federal_government", "locative_formulation", "manner_administration_of_policies_affecting_small_business_concerns", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6200
end c2990f692

-- Original draft: clause:sha256:87407e03f5d7d22c303114eacf9c8d8690698e9a8c293c89b7d2a10b75b37e14
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace cbbb4bb55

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

def rule : EnumeratedObligationRule := { preamble := "Cybersecurity reports (1) Annual report Not later than 180 days after December 21, 2022 , and every year thereafter, the Administrator", verb := "shall submit a report to the appropriate congressional committees that includes", items := ["(A) a strategy to increase the cybersecurity of information technology infrastructure of the Administration", "(B) a supply chain risk management strategy and an implementation plan to address the risks of foreign manufactured information technology equipment utilized by the Administration, including specific risk mitigation activities for components originating from entities with principal places of business located in the People’s Republic of China", "(C) an account of— (i) any incident that occurred at the Administration during the 2-year period preceding the date on which the first report is submitted, and, for subsequent reports, the 1-year period preceding the date of submission", "(ii) any action taken by the Administrator to respond to or remediate any such incident"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6194 :
    readEnumerated rule = ("Cybersecurity reports (1) Annual report Not later than 180 days after December 21, 2022 , and every year thereafter, the Administrator", "shall submit a report to the appropriate congressional committees that includes", ["(A) a strategy to increase the cybersecurity of information technology infrastructure of the Administration", "(B) a supply chain risk management strategy and an implementation plan to address the risks of foreign manufactured information technology equipment utilized by the Administration, including specific risk mitigation activities for components originating from entities with principal places of business located in the People’s Republic of China", "(C) an account of— (i) any incident that occurred at the Administration during the 2-year period preceding the date on which the first report is submitted, and, for subsequent reports, the 1-year period preceding the date of submission", "(ii) any action taken by the Administrator to respond to or remediate any such incident"], ["(b)"], []) := rfl

#print axioms shardTransport6194
end cbbb4bb55

-- Original draft: clause:sha256:949033d2c26a902bbd08b5335de257144fe4bc71087430dcb57f1b62be78c5c9
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace cfb232d86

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "at", object := "all_times_keep_the_same_available", conditions := ["actor_qualifier_1b3400ba24ac", "adjunct_5bf09b6cb8b6", "adjunct_c2a71bbf2bd6", "manner_15926a2665fb", "purpose_c32e05c049e8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("O", "retention",
      "at", "all_times_keep_the_same_available",
      ["actor_qualifier_1b3400ba24ac", "adjunct_5bf09b6cb8b6", "adjunct_c2a71bbf2bd6", "manner_15926a2665fb", "purpose_c32e05c049e8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6197
end cfb232d86

-- Original draft: clause:sha256:a7dc853e7c609bfd63ce206bd960f1ad21df3c86c64afa7f2af881581c68c527
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace cb4d33fd5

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to affect the reporting requirements of the Administrator under chapter 35 of title 44, in particular the requirement to notify the Federal information security incident center under section 3554(b)(7)(C)(ii) of such title, any guidance issued by the Office of Management and Budget, or any other provision of law or Federal policy", scope := ["(3)"], crossRefs := ["chapter 35", "section 3554(b)(7)(c)(ii)", "this subsection", "title 44"] }

theorem shardTransport6195 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to affect the reporting requirements of the Administrator under chapter 35 of title 44, in particular the requirement to notify the Federal information security incident center under section 3554(b)(7)(C)(ii) of such title, any guidance issued by the Office of Management and Budget, or any other provision of law or Federal policy", ["(3)"], ["chapter 35", "section 3554(b)(7)(c)(ii)", "this subsection", "title 44"]) := rfl

#print axioms shardTransport6195
end cb4d33fd5

-- Original draft: clause:sha256:c00e98971d7ef9356c83b3e1d5849d17c1b36400c3210b5e19835c39862b76d7
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace c37669b8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "recommendations", conditions := ["condition_necessary_alt_desirable", "condition_necessary_alt_desirable_toward_implement_more_effectively_congressional_policies_plus_proposals", "purpose_establishing_new_alt_alternative_programs", "purpose_strengthening_alt_improving_such_programs_alt", "recipient_implement_more_effectively_congressional_policies_plus_proposals"], exceptions := [], temporal := [] }

theorem shardTransport6193 :
    readRule rule = ("O", "such_report",
      "contain", "recommendations",
      ["condition_necessary_alt_desirable", "condition_necessary_alt_desirable_toward_implement_more_effectively_congressional_policies_plus_proposals", "purpose_establishing_new_alt_alternative_programs", "purpose_strengthening_alt_improving_such_programs_alt", "recipient_implement_more_effectively_congressional_policies_plus_proposals"], [],
      []) := rfl

#print axioms shardTransport6193
end c37669b8c

-- Original draft: clause:sha256:c9b232630f071716dd104dc39795e19ffeed383328086154ed7dd505b674e8f3
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace ce1764da4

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_small_business", action := "request", object := "office", conditions := ["actor_qualifier_of_either_the_senate_alt_the_house_of_representatives", "object_qualifier_alt_637_a_of_this_title", "object_qualifier_of_the_inspector_general_of_the_administration_conduct_fae6429e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6198 :
    readRule rule = ("P", "committee_on_small_business",
      "request", "office",
      ["actor_qualifier_of_either_the_senate_alt_the_house_of_representatives", "object_qualifier_alt_637_a_of_this_title", "object_qualifier_of_the_inspector_general_of_the_administration_conduct_fae6429e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6198
end ce1764da4

-- Original draft: clause:sha256:f8f785916704d6ef6cce020ac7f0356735f749dd026ea30d40b8efb0489bd701
-- 15 U.S.C. § 639 (kernel_status=pass)
namespace c7bc38df3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_thirty_days_later_the_receipt", action := "inform", object := "committee", conditions := ["actor_qualifier_of_such_a_request_the_inspector_general", "locative_writing_of_the_disposition_of_the_request", "manner_such_office"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("O", "non_later_thanm_thirty_days_later_the_receipt",
      "inform", "committee",
      ["actor_qualifier_of_such_a_request_the_inspector_general", "locative_writing_of_the_disposition_of_the_request", "manner_such_office"], [],
      []) := rfl

#print axioms shardTransport6199
end c7bc38df3

-- Registration of usc:us:15:639 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec639
