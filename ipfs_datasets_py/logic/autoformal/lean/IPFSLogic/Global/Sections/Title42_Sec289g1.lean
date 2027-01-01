-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173b4109d19ba6d1d9ec2c60567f691e2780e9f1a9ed37b41e78865faae52bc5
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace c5375f1fa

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

def rule : CanonicalRule := { modality := "P", actor := "additional_statement", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "adjunct_30ae8880759e", "adjunct_6e8715ab574b", "adjunct_700cc997d039", "adjunct_947a7abec7d4", "adjunct_a3150a19c47f", "condition_98e8fc104240", "condition_c5b6426d486e", "condition_ce8e4b77fe78", "condition_ec406fa77a5f", "condition_f905b19542ed", "cross_reference_381c1cc7aea4", "locative_2e0ceef127fd", "locative_357681eb17fb", "locative_9c8027f087cf", "locative_b7cbc974dbe8", "locative_d3f827ad8fa1", "manner_76c88dec44bd", "manner_ae63639a9804", "manner_df67a9b97086", "manner_fae71810e5bf", "purpose_2441fa73c109", "purpose_3969646a810c", "purpose_39a219dba120", "purpose_e988e7ddc65a", "recipient_0fdde9721b62", "recipient_45fed0ecaa22", "recipient_53e1da123444", "recipient_81d2f659f063", "recipient_8c7be12884f9", "recipient_998bff059eb3", "recipient_ac801471ea8a", "recipient_ba6a0dfa17eb", "recipient_cb8fbe2e6dd3", "recipient_e22e936bce62", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport22739 :
    readRule rule = ("P", "additional_statement",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "adjunct_30ae8880759e", "adjunct_6e8715ab574b", "adjunct_700cc997d039", "adjunct_947a7abec7d4", "adjunct_a3150a19c47f", "condition_98e8fc104240", "condition_c5b6426d486e", "condition_ce8e4b77fe78", "condition_ec406fa77a5f", "condition_f905b19542ed", "cross_reference_381c1cc7aea4", "locative_2e0ceef127fd", "locative_357681eb17fb", "locative_9c8027f087cf", "locative_b7cbc974dbe8", "locative_d3f827ad8fa1", "manner_76c88dec44bd", "manner_ae63639a9804", "manner_df67a9b97086", "manner_fae71810e5bf", "purpose_2441fa73c109", "purpose_3969646a810c", "purpose_39a219dba120", "purpose_e988e7ddc65a", "recipient_0fdde9721b62", "recipient_45fed0ecaa22", "recipient_53e1da123444", "recipient_81d2f659f063", "recipient_8c7be12884f9", "recipient_998bff059eb3", "recipient_ac801471ea8a", "recipient_ba6a0dfa17eb", "recipient_cb8fbe2e6dd3", "recipient_e22e936bce62", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport22739
end c5375f1fa

-- Original draft: clause:sha256:1e7f55bd9f4d35c102bf47d9dfd9ceeb7776176cf310441baefd981959e6f5c7
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace ca56e9f38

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_statements_for_audit_1_in_general_in_research_carried_out", "condition_head", "condition_head_of_the_agency_alt_other_entity_conducting_the_research_involved_certifies", "condition_only", "cross_reference_a_human_fetal_tissue", "manner_secretary", "object_qualifier_of_the_agency_alt_other_entity_conducting_the_research_involved_certifies", "purpose_audit", "recipient_secretary_thatm_the_statements_required_under_subsections_b_de3e5e91", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22740 :
    readRule rule = ("P", "availability",
      "be_used", "used",
      ["actor_qualifier_of_statements_for_audit_1_in_general_in_research_carried_out", "condition_head", "condition_head_of_the_agency_alt_other_entity_conducting_the_research_involved_certifies", "condition_only", "cross_reference_a_human_fetal_tissue", "manner_secretary", "object_qualifier_of_the_agency_alt_other_entity_conducting_the_research_involved_certifies", "purpose_audit", "recipient_secretary_thatm_the_statements_required_under_subsections_b_de3e5e91", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22740
end ca56e9f38

-- Original draft: clause:sha256:366283092eb73428d3fe2732cb93026e1bfc28f29bac31a43c22e4f8ff131829
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace c18fe0509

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

def rule : EnumeratedObligationRule := { preamble := "With respect to any material or information obtained pursuant to such audit, the Secretary", verb := "shall", items := ["(A) use such material or information only for the purposes of verifying compliance with the requirements of this section", "(B) not disclose or publish such material or information, except where required by Federal law, in which case such material or information shall be coded in a manner such that the identities of such individuals and entities are protected", "(C) not maintain such material or information after completion of such audit, except where necessary for the purposes of such audit"], scope := [], crossRefs := ["this section"] }

theorem shardTransport22742 :
    readEnumerated rule = ("With respect to any material or information obtained pursuant to such audit, the Secretary", "shall", ["(A) use such material or information only for the purposes of verifying compliance with the requirements of this section", "(B) not disclose or publish such material or information, except where required by Federal law, in which case such material or information shall be coded in a manner such that the identities of such individuals and entities are protected", "(C) not maintain such material or information after completion of such audit, except where necessary for the purposes of such audit"], [], ["this section"]) := rfl

#print axioms shardTransport22742
end c18fe0509

-- Original draft: clause:sha256:6f7d91cd6d4c7cff43bfc03ac49d7345e0933f8574d403289801a5000f399603
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace cf995c2f3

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_conducted", object := "in_a_confidential_manner", conditions := ["actor_qualifier_of_audit_any_audit_conducted_by_the_secretary_pursuant_toward_paragraph_1", "locative_donation_transfer_receipt_alt_transplantation_of_human_fetal_tissue", "locative_such_research_including_such_individuals_plus_entities_involved", "recipient_protect_the_privacy_rights_of_the_individuals_plus_entities_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22741 :
    readRule rule = ("O", "confidentiality",
      "be_conducted", "in_a_confidential_manner",
      ["actor_qualifier_of_audit_any_audit_conducted_by_the_secretary_pursuant_toward_paragraph_1", "locative_donation_transfer_receipt_alt_transplantation_of_human_fetal_tissue", "locative_such_research_including_such_individuals_plus_entities_involved", "recipient_protect_the_privacy_rights_of_the_individuals_plus_entities_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22741
end cf995c2f3

-- Original draft: clause:sha256:739d3f2054b0b36dabaebd24d101c8dc2699d60439348ffc556317bbc95c8d25
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace cf0258849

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "conduct", object := "alt_support_research", conditions := ["actor_qualifier_of_program_1_in_general_the_secretary", "adjunct_transplantation_of_human_fetal_tissue", "purpose_therapeutic_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22737 :
    readRule rule = ("P", "establishment",
      "conduct", "alt_support_research",
      ["actor_qualifier_of_program_1_in_general_the_secretary", "adjunct_transplantation_of_human_fetal_tissue", "purpose_therapeutic_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22737
end cf0258849

-- Original draft: clause:sha256:74577a665e5cc70664a29aa14f2272851ffddb02fd7ac0ff66b91abcfb365304
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace c898c06ad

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

def rule : CanonicalRule := { modality := "P", actor := "source", action := "be_used", object := "in_research_carried_out_under_paragraph_1_regardless", conditions := ["actor_qualifier_of_tissue_human_fetal_tissue", "object_qualifier_ism_obtained_pursuant", "object_qualifier_of_whether_the_tissue", "recipient_spontaneous_alt_induced_abortion_alt_pursuant", "recipient_stillbirth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22738 :
    readRule rule = ("P", "source",
      "be_used", "in_research_carried_out_under_paragraph_1_regardless",
      ["actor_qualifier_of_tissue_human_fetal_tissue", "object_qualifier_ism_obtained_pursuant", "object_qualifier_of_whether_the_tissue", "recipient_spontaneous_alt_induced_abortion_alt_pursuant", "recipient_stillbirth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22738
end c898c06ad

-- Original draft: clause:sha256:decf44c241f40190d366dd2d0c813e68d0eab72c75ce77026c9cecd403c22fcb
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace c3d40d72a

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

def rule : CanonicalRule := { modality := "P", actor := "research_conducted_by_secretary_the_secretary", action := "conduct", object := "research", conditions := ["cross_reference_a_only", "manner_applicable_state_plus_local_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22744 :
    readRule rule = ("P", "research_conducted_by_secretary_the_secretary",
      "conduct", "research",
      ["cross_reference_a_only", "manner_applicable_state_plus_local_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22744
end c3d40d72a

-- Original draft: clause:sha256:f15cec8d81da7f2d1f0d1577228be587e10bd39e3a2d0412f11b71b9cb3680b9
-- 42 U.S.C. § 289g-1 (kernel_status=pass)
namespace cca289646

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "provide", object := "support", conditions := ["actor_qualifier_of_state_plus_local_law_1_research_conducted_5681c88b", "cross_reference_a", "manner_applicable_state_law", "purpose_financial_assistance_involved_agrees", "purpose_research", "recipient_conduct_the_research", "scope_e"], exceptions := ["exception_applicant", "exception_applicant_for_the_financial_assistance_involved_agrees_toward_bf452a00"], temporal := [] }

theorem shardTransport22743 :
    readRule rule = ("F", "applicability",
      "provide", "support",
      ["actor_qualifier_of_state_plus_local_law_1_research_conducted_5681c88b", "cross_reference_a", "manner_applicable_state_law", "purpose_financial_assistance_involved_agrees", "purpose_research", "recipient_conduct_the_research", "scope_e"], ["exception_applicant", "exception_applicant_for_the_financial_assistance_involved_agrees_toward_bf452a00"],
      []) := rfl

#print axioms shardTransport22743
end cca289646

-- Registration of usc:us:42:289g-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289g1
