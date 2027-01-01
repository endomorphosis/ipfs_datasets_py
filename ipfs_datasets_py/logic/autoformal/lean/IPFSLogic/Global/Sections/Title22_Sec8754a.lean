-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8754a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac809588c4063bdd754f708ae3e2311251e9d1e5f9100ddbfb49f5b80fc9e0d
-- 22 U.S.C. § 8754a (kernel_status=pass)
namespace ccd673037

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

def rule : EnumeratedObligationRule := { preamble := "Periodic review and updates The Secretary, in consultation with the heads of other Federal agencies, as appropriate,", verb := "shall", items := ["(A) not less frequently than twice each year, review the strategy required in paragraph (1)", "(B) if the results of such review indicate that modifications to such strategy are required to more effectively promote internet freedom and access to information for civil society in Iran, submit to the Committee on Foreign Affairs of the House of Representatives and the Committee on Foreign Relations of the Senate an updated version of such strategy"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6950 :
    readEnumerated rule = ("Periodic review and updates The Secretary, in consultation with the heads of other Federal agencies, as appropriate,", "shall", ["(A) not less frequently than twice each year, review the strategy required in paragraph (1)", "(B) if the results of such review indicate that modifications to such strategy are required to more effectively promote internet freedom and access to information for civil society in Iran, submit to the Committee on Foreign Affairs of the House of Representatives and the Committee on Foreign Relations of the Senate an updated version of such strategy"], ["(4)"], []) := rfl

#print axioms shardTransport6950
end ccd673037

-- Original draft: clause:sha256:68f7be45d9bd491184d40ef68afa21890c412213ff31c537543535250a15447d
-- 22 U.S.C. § 8754a (kernel_status=pass)
namespace ce98488ad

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

def rule : CanonicalRule := { modality := "O", actor := "security_audits_the_secretary", action := "conduct", object := "comprehensive_security_audit", conditions := ["adjunct_bec5dce0115d", "locative_55fb97b21902", "manner_49f4a87ada03", "object_qualifier_ae88d70a7b22", "recipient_1130de32f3cf", "recipient_77273b125bd1", "recipient_8f30ee669bd3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6954 :
    readRule rule = ("O", "security_audits_the_secretary",
      "conduct", "comprehensive_security_audit",
      ["adjunct_bec5dce0115d", "locative_55fb97b21902", "manner_49f4a87ada03", "object_qualifier_ae88d70a7b22", "recipient_1130de32f3cf", "recipient_77273b125bd1", "recipient_8f30ee669bd3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6954
end ce98488ad

-- Original draft: clause:sha256:706fe73a09be980da5873859910d865481e8a4a659b7f077ffa5711a0b0ad17a
-- 22 U.S.C. § 8754a (kernel_status=pass)
namespace cc3be92c3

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program_plus_contract_authority_1", action := "award", object := "grants_plus_enter", conditions := ["adjunct_administrator_of_the_united_states_agency", "locative_consultation", "locative_contracts", "locative_general_the_secretary_of_state", "locative_iran", "locative_iran_thatm_promote_alt_expand_a_an_open_interoperable_reliable", "locative_plus_secure_internet_plus_b_the_online_exercise_9b8ad8ed", "purpose_international_development_plus_the_president_of_the_open_technology_fund_asm_appropriate", "recipient_private_organizations", "recipient_support_plus_develop_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("P", "grant_program_plus_contract_authority_1",
      "award", "grants_plus_enter",
      ["adjunct_administrator_of_the_united_states_agency", "locative_consultation", "locative_contracts", "locative_general_the_secretary_of_state", "locative_iran", "locative_iran_thatm_promote_alt_expand_a_an_open_interoperable_reliable", "locative_plus_secure_internet_plus_b_the_online_exercise_9b8ad8ed", "purpose_international_development_plus_the_president_of_the_open_technology_fund_asm_appropriate", "recipient_private_organizations", "recipient_support_plus_develop_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6951
end cc3be92c3

-- Original draft: clause:sha256:dc93efd647eea35da72a9e0e9c1a9609bdf5762bd637cc8bd479d02d8f36668e
-- 22 U.S.C. § 8754a (kernel_status=pass)
namespace c07fdc589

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

def rule : CanonicalRule := { modality := "O", actor := "grant_award_requirements_the_secretary", action := "award", object := "grants_authorized", conditions := ["adjunct_evidence_based_process", "locative_paragraph_1", "recipient_recipients", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6953 :
    readRule rule = ("O", "grant_award_requirements_the_secretary",
      "award", "grants_authorized",
      ["adjunct_evidence_based_process", "locative_paragraph_1", "recipient_recipients", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6953
end c07fdc589

-- Original draft: clause:sha256:e373a3a6f594c2c208b05dcc383f878274ba063b6071dfbaa40dfd1566978a21
-- 22 U.S.C. § 8754a (kernel_status=pass)
namespace c0375b244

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

def rule : CanonicalRule := { modality := "O", actor := "program_goals_the_goal", action := "be_toward", object := "a_support_unrestricted_access", conditions := ["actor_qualifier_7d334622be9b", "adjunct_93b9e16ab415", "locative_1134ef44fc8b", "locative_2f37ec3ccb68", "locative_aac02a1740b6", "locative_d225d6285e68", "locative_e9280787edf8", "recipient_1086f2187509", "recipient_55383799a3e6", "recipient_8e198f7c25c1", "recipient_ac1e21b160b3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6952 :
    readRule rule = ("O", "program_goals_the_goal",
      "be_toward", "a_support_unrestricted_access",
      ["actor_qualifier_7d334622be9b", "adjunct_93b9e16ab415", "locative_1134ef44fc8b", "locative_2f37ec3ccb68", "locative_aac02a1740b6", "locative_d225d6285e68", "locative_e9280787edf8", "recipient_1086f2187509", "recipient_55383799a3e6", "recipient_8e198f7c25c1", "recipient_ac1e21b160b3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6952
end c0375b244

-- Registration of usc:us:22:8754a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8754a
