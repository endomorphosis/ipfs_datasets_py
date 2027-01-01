-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6d9981e12bb67d9956c659e7e166720a225ccf4416956c777d3221a9d8a37f
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace c4ea2327f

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "provide", object := "special_emphasis", conditions := ["adjunct_respect", "purpose_such_training_plus_education", "recipient_hazardous_chemicals"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "such_programs",
      "provide", "special_emphasis",
      ["adjunct_respect", "purpose_such_training_plus_education", "recipient_hazardous_chemicals"], [],
      []) := rfl

#print axioms shardTransport850
end c4ea2327f

-- Original draft: clause:sha256:2153f42ad0793cfbbf65e4e9fe1b9c414300c8d296edd01a95e99959b1937177
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace cc16c5013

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "interim_findings", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_october_17_1986", "after_october_17_1986_plus_issue_a_final_report_of_findings_plus_recommendations", "within_18_months", "within_seven_months"] }

theorem shardTransport857 :
    readRule rule = ("O", "administrator",
      "report", "interim_findings",
      ["recipient_congress"], [],
      ["after_october_17_1986", "after_october_17_1986_plus_issue_a_final_report_of_findings_plus_recommendations", "within_18_months", "within_seven_months"]) := rfl

#print axioms shardTransport857
end cc16c5013

-- Original draft: clause:sha256:2927e5f9042394b82662adc6de90e12b27fa98213f33655652cec4edb1a85f1b
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace cd418356d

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations The report required by this subsection", verb := "shall also include the Administrator’s recommendations for", items := ["(A) initiatives to support the development of new or improved technologies or systems that would facilitate the timely monitoring, detection, and prevention of releases of extremely hazardous substances", "(B) improving devices or systems for effectively alerting the public in a timely manner, in the event of an accidental release of such extremely hazardous substances"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport859 :
    readEnumerated rule = ("Recommendations The report required by this subsection", "shall also include the Administrator’s recommendations for", ["(A) initiatives to support the development of new or improved technologies or systems that would facilitate the timely monitoring, detection, and prevention of releases of extremely hazardous substances", "(B) improving devices or systems for effectively alerting the public in a timely manner, in the event of an accidental release of such extremely hazardous substances"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport859
end cd418356d

-- Original draft: clause:sha256:31425f7cb8573edf52ea036c35791d5e3f6d96badca019cdebd0a8fc3bd4b31e
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace ce88cc29d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "select", object := "representative_extremely_hazardous_substances", conditions := ["adjunct_list_referred", "adjunct_substances", "locative_in", "purpose_purposes_of_this_review", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("P", "administrator",
      "select", "representative_extremely_hazardous_substances",
      ["adjunct_list_referred", "adjunct_substances", "locative_in", "purpose_purposes_of_this_review", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport856
end ce88cc29d

-- Original draft: clause:sha256:5e0b0c08f7c5aab074198a2876b8c646ced220c82ef887b5a02e4f74f4e48b1a
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace c0cc75fbb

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_20_percent", action := "be_funded", object := "from_non_federal_sources", conditions := ["actor_qualifier_of_such_costs"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "remaining_20_percent",
      "be_funded", "from_non_federal_sources",
      ["actor_qualifier_of_such_costs"], [],
      []) := rfl

#print axioms shardTransport854
end c0cc75fbb

-- Original draft: clause:sha256:629fff0dad2d369fe5dc033c93ce5a5a20c780e4c1ccd8d81b678277987ef49d
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace cc69ff484

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "State and local program support There is authorized to be appropriated to the Federal Emergency Management Agency for each of the fiscal years 1987, 1988, 1989, and 1990", amount := "5,000,000", unitSuffix := "for making grants to support programs of State and local governments, and to support university-sponsored programs, which are designed to improve emergency planning, preparedness, mitigation, response, and recovery capabilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport851 :
    readFeeItem rule = ("State and local program support There is authorized to be appropriated to the Federal Emergency Management Agency for each of the fiscal years 1987, 1988, 1989, and 1990", "5,000,000", "for making grants to support programs of State and local governments, and to support university-sponsored programs, which are designed to improve emergency planning, preparedness, mitigation, response, and recovery capabilities", ["(2)"], []) := rfl

#print axioms shardTransport851
end cc69ff484

-- Original draft: clause:sha256:76344340075163cca796142cb000e75b5c3e16d9ddde35430c314be8ae8bf5a8
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace c476c45c2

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "initiate", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_of_emergency_systems_1_review_the_administrator", "purpose_monitoring_detecting_plus_preventing_releases_of_extremely_hazardous_680df7ae", "scope_b"], exceptions := [], temporal := ["after_october_17_1986_a_review_of_emergency_systems"] }

theorem shardTransport855 :
    readRule rule = ("O", "review",
      "initiate", "non_later_thanm_30_days",
      ["actor_qualifier_of_emergency_systems_1_review_the_administrator", "purpose_monitoring_detecting_plus_preventing_releases_of_extremely_hazardous_680df7ae", "scope_b"], [],
      ["after_october_17_1986_a_review_of_emergency_systems"]) := rfl

#print axioms shardTransport855
end c476c45c2

-- Original draft: clause:sha256:877186d0b49924f59945e6c6e12f9252ffb37e059870febee48cd6f19258047c
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace cb8d0a2d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_prepared", object := "in_consultation", conditions := ["adjunct_states_plus_appropriate_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "such_report",
      "be_prepared", "in_consultation",
      ["adjunct_states_plus_appropriate_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport858
end cb8d0a2d9

-- Original draft: clause:sha256:8cc4c4432822bbfd7d5a3b6ad514d91651f27c3aa2da1c6fd0b428e3c388bb18
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace c373428f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "provide", object := "special_emphasis", conditions := ["adjunct_hazardous_chemicals", "adjunct_respect", "recipient_emergencies_associated"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "such_programs",
      "provide", "special_emphasis",
      ["adjunct_hazardous_chemicals", "adjunct_respect", "recipient_emergencies_associated"], [],
      []) := rfl

#print axioms shardTransport852
end c373428f2

-- Original draft: clause:sha256:ca6f4d381e33bcbb09e7ae4485a87831fd10344181efb3959972352fa8a1a8e1
-- 42 U.S.C. § 11005 (kernel_status=pass)
namespace cceaa6bd0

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

def rule : CanonicalRule := { modality := "F", actor := "such_grants", action := "exceed", object := "80_percent_of_the_cost_of_any_such_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("F", "such_grants",
      "exceed", "80_percent_of_the_cost_of_any_such_program",
      [], [],
      []) := rfl

#print axioms shardTransport853
end cceaa6bd0

-- Registration of usc:us:42:11005 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11005
