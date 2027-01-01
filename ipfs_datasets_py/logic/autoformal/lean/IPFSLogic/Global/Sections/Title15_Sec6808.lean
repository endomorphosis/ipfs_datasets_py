-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fdfd77a47dcb8bea117787c33c4624e75eca6e918ff2dd54cc283c7f5bd78a3
-- 15 U.S.C. § 6808 (kernel_status=pass)
namespace c45d3cbba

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_alt_prior_january_1_2002_the_secretary", action := "submit", object := "report", conditions := ["adjunct_such_recommendations", "cross_reference_a_together", "purpose_legislative_alt_administrative_action_asm_maym_be_appropriate", "recipient_congress_containing_the_findings_plus_conclusions_of_the_study_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6974 :
    readRule rule = ("O", "report_on_alt_prior_january_1_2002_the_secretary",
      "submit", "report",
      ["adjunct_such_recommendations", "cross_reference_a_together", "purpose_legislative_alt_administrative_action_asm_maym_be_appropriate", "recipient_congress_containing_the_findings_plus_conclusions_of_the_study_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6974
end c45d3cbba

-- Original draft: clause:sha256:d4e7ae74312949716dbc57a02f6c4e762298419b85dedd008c799bf6e4d74dff
-- 15 U.S.C. § 6808 (kernel_status=pass)
namespace cec873b4a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_representatives_of_state_insurance_authorities_designated", conditions := ["adjunct_financial_services_industry_consumer_organizations_plus_privacy_groups_ff2910ff", "locative_formulating_plus_conducting_the_study_required", "manner_national_association_of_insurance_commissioners_plus_also", "manner_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6973 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_representatives_of_state_insurance_authorities_designated",
      ["adjunct_financial_services_industry_consumer_organizations_plus_privacy_groups_ff2910ff", "locative_formulating_plus_conducting_the_study_required", "manner_national_association_of_insurance_commissioners_plus_also", "manner_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6973
end cec873b4a

-- Original draft: clause:sha256:dee283593c2b98781d41ba711e4a224ff4eb7c62a902ca0733fbf730ee09eb31
-- 15 U.S.C. § 6808 (kernel_status=pass)
namespace c72733127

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include", items := ["(1) the purposes for the sharing of confidential customer information with affiliates or with nonaffiliated third parties", "(2) the extent and adequacy of security protections for such information", "(3) the potential risks for customer privacy of such sharing of information", "(4) the potential benefits for financial institutions and affiliates of such sharing of information", "(5) the potential benefits for customers of such sharing of information", "(6) the adequacy of existing laws to protect customer privacy", "(7) the adequacy of financial institution privacy policy and privacy rights disclosure under existing law", "(8) the feasibility of different approaches, including opt-out and opt-in, to permit customers to direct that confidential information not be shared with affiliates and nonaffiliated third parties", "(9) the feasibility of restricting sharing of information for specific uses or of permitting customers to direct the uses for which information may be shared"], scope := [], crossRefs := [] }

theorem shardTransport6972 :
    readEnumerated rule = ("Such study", "shall include", ["(1) the purposes for the sharing of confidential customer information with affiliates or with nonaffiliated third parties", "(2) the extent and adequacy of security protections for such information", "(3) the potential risks for customer privacy of such sharing of information", "(4) the potential benefits for financial institutions and affiliates of such sharing of information", "(5) the potential benefits for customers of such sharing of information", "(6) the adequacy of existing laws to protect customer privacy", "(7) the adequacy of financial institution privacy policy and privacy rights disclosure under existing law", "(8) the feasibility of different approaches, including opt-out and opt-in, to permit customers to direct that confidential information not be shared with affiliates and nonaffiliated third parties", "(9) the feasibility of restricting sharing of information for specific uses or of permitting customers to direct the uses for which information may be shared"], [], []) := rfl

#print axioms shardTransport6972
end c72733127

-- Original draft: clause:sha256:e6235674cef2048f7069baaf1dd91377db40c1406d1cddaa24e0cdbe395b085e
-- 15 U.S.C. § 6808 (kernel_status=pass)
namespace c9736729b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_treasury_in_conjunction_with_the_federal_707e6b2b", "object_qualifier_of_information_sharing_practices_among_financial_institutions_plus_their_affiliates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6971 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_the_treasury_in_conjunction_with_the_federal_707e6b2b", "object_qualifier_of_information_sharing_practices_among_financial_institutions_plus_their_affiliates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6971
end c9736729b

-- Registration of usc:us:15:6808 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6808
