-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f158e02e668464b220d296f58d57bc44ecb85d1ac31478afd5a07f1967ed93
-- 50 U.S.C. § 3349 (kernel_status=pass)
namespace cace0006f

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

def rule : ConstitutiveRule := { preamble := "Exception The notification requirement in this section", verb := "does not apply", complement := "to a disclosure made— (1) pursuant to any statutory requirement, including to (commonly referred to as the “Freedom of Information Act”); (2) in connection with a civil, criminal, or administrative proceeding; (3) as a result of a declassification review process under Executive Order 13526 ( note) [now note] or any successor order; or (4) to any officer, employee, or contractor of the Federal government or member of an advisory committee to an element of the intelligence community who possesses an active security clearance and a need to know the specific national intelligence or intelligence related to national security, as defined in", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2003 :
    readConstitutive rule = ("Exception The notification requirement in this section", "does not apply", "to a disclosure made— (1) pursuant to any statutory requirement, including to (commonly referred to as the “Freedom of Information Act”); (2) in connection with a civil, criminal, or administrative proceeding; (3) as a result of a declassification review process under Executive Order 13526 ( note) [now note] or any successor order; or (4) to any officer, employee, or contractor of the Federal government or member of an advisory committee to an element of the intelligence community who possesses an active security clearance and a need to know the specific national intelligence or intelligence related to national security, as defined in", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2003
end cace0006f

-- Original draft: clause:sha256:83f9ec031e56f9ae6cffaedb10fe14bca5311e6790f1b7d19ec7cc39769ee530
-- 50 U.S.C. § 3349 (kernel_status=pass)
namespace ca6544e0f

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

def rule : EnumeratedObligationRule := { preamble := "Content Each notification required under subsection (a)", verb := "shall", items := ["(1) provide the specific title and authority of the individual authorizing the disclosure", "(2) if applicable, provide the specific title and authority of the individual who authorized the declassification of the intelligence disclosed", "(3) describe the intelligence disclosed, including the classification of the intelligence prior to its disclosure or declassification and the rationale for making the disclosure"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2002 :
    readEnumerated rule = ("Content Each notification required under subsection (a)", "shall", ["(1) provide the specific title and authority of the individual authorizing the disclosure", "(2) if applicable, provide the specific title and authority of the individual who authorized the declassification of the intelligence disclosed", "(3) describe the intelligence disclosed, including the classification of the intelligence prior to its disclosure or declassification and the rationale for making the disclosure"], ["(c)"], []) := rfl

#print axioms shardTransport2002
end ca6544e0f

-- Original draft: clause:sha256:ca0fe40c1e17f70c90fbb95702ebfc4c752dabf545835ddb56e1e50963678d6e
-- 50 U.S.C. § 3349 (kernel_status=pass)
namespace c3c612787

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_alt_entity_cond_the_disclosure", action := "be_made", object := "publicly_available", conditions := ["actor_qualifier_described_in_subsection_a_ism_made_with_the_f92eacbc", "condition_disclosure_described_in_subsection_a_ism_made_with_3d8b3c0c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "any_person_alt_entity_cond_the_disclosure",
      "be_made", "publicly_available",
      ["actor_qualifier_described_in_subsection_a_ism_made_with_the_f92eacbc", "condition_disclosure_described_in_subsection_a_ism_made_with_3d8b3c0c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2001
end c3c612787

-- Original draft: clause:sha256:f576386c218e226a6339e64e230a5483265697f209263e632f034696113c7d84
-- 50 U.S.C. § 3349 (kernel_status=pass)
namespace ca6636f72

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "submit", object := "toward_the_congressional_intelligence_committees", conditions := ["actor_qualifier_described_in_subsection_b_the_government_official_responsible_for_authorizing_the_disclosure", "adjunct_timely_basis_a_notification_of_the_disclosure", "condition_1_at_the_time_of_the_disclosure_a_9f71cf6c", "condition_1_at_the_time_of_the_disclosure_a_such_intelligence_ism_classified", "locative_event_of_an_authorized_disclosure_of_national_intelligence_alt_intelligence_related", "manner_officer_employee_alt_contractor_of_the_executive_branch", "purpose_purpose_of_the_disclosure_plus_2_the_disclosure_will_be_made", "recipient_national_security", "recipient_persons_alt_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "notification",
      "submit", "toward_the_congressional_intelligence_committees",
      ["actor_qualifier_described_in_subsection_b_the_government_official_responsible_for_authorizing_the_disclosure", "adjunct_timely_basis_a_notification_of_the_disclosure", "condition_1_at_the_time_of_the_disclosure_a_9f71cf6c", "condition_1_at_the_time_of_the_disclosure_a_such_intelligence_ism_classified", "locative_event_of_an_authorized_disclosure_of_national_intelligence_alt_intelligence_related", "manner_officer_employee_alt_contractor_of_the_executive_branch", "purpose_purpose_of_the_disclosure_plus_2_the_disclosure_will_be_made", "recipient_national_security", "recipient_persons_alt_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2000
end ca6636f72

-- Registration of usc:us:50:3349 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3349
