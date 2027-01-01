-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105072b06b9fa8e0a777629c1aa7aadec5d888c294ff9b46ce69b7b6ab0d2616
-- 44 U.S.C. § 3610 (kernel_status=pass)
namespace cec967962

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

def rule : EnumeratedObligationRule := { preamble := "The FedRAMP Board", verb := "shall", items := ["(1) in consultation with the Administrator, serve as a resource for best practices to accelerate the process for obtaining a FedRAMP authorization", "(2) establish and regularly update requirements and guidelines for security authorizations of cloud computing products and services, consistent with standards and guidelines established by the Director of the National Institute of Standards and Technology, to be used in the determination of FedRAMP authorizations", "(3) monitor and oversee, to the greatest extent practicable, the processes and procedures by which agencies determine and validate requirements for a FedRAMP authorization, including periodic review of the agency determinations described in section 3613(b)", "(4) ensure consistency and transparency between agencies and cloud service providers in a manner that minimizes confusion and engenders trust", "(5) perform such other roles and responsibilities as the Director may assign, with concurrence from the Administrator"], scope := ["(d)", "Duties .—"], crossRefs := ["section 3613(b)"] }

theorem shardTransport601 :
    readEnumerated rule = ("The FedRAMP Board", "shall", ["(1) in consultation with the Administrator, serve as a resource for best practices to accelerate the process for obtaining a FedRAMP authorization", "(2) establish and regularly update requirements and guidelines for security authorizations of cloud computing products and services, consistent with standards and guidelines established by the Director of the National Institute of Standards and Technology, to be used in the determination of FedRAMP authorizations", "(3) monitor and oversee, to the greatest extent practicable, the processes and procedures by which agencies determine and validate requirements for a FedRAMP authorization, including periodic review of the agency determinations described in section 3613(b)", "(4) ensure consistency and transparency between agencies and cloud service providers in a manner that minimizes confusion and engenders trust", "(5) perform such other roles and responsibilities as the Director may assign, with concurrence from the Administrator"], ["(d)", "Duties .—"], ["section 3613(b)"]) := rfl

#print axioms shardTransport601
end cec967962

-- Original draft: clause:sha256:7b7c82fa28e0336b81a862d538ea4448e41fef6727710438bfd30bc6e916da0c
-- 44 U.S.C. § 3610 (kernel_status=pass)
namespace cb3091cb6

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

def rule : CanonicalRule := { modality := "P", actor := "fedramp_board", action := "consult", object := "with_the_chief_information_officers_council", conditions := ["adjunct_website_maintained", "cross_reference_section_3609_b", "purpose_prioritizing_plus_accepting_the_cloud_computing_products_plus_services", "recipient_be_granted_a_fedramp_authorization", "recipient_establish_a_process_whichm_maym_be_made_available", "scope_determinations_of_demand_for_cloud_computing_products_plus_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "fedramp_board",
      "consult", "with_the_chief_information_officers_council",
      ["adjunct_website_maintained", "cross_reference_section_3609_b", "purpose_prioritizing_plus_accepting_the_cloud_computing_products_plus_services", "recipient_be_granted_a_fedramp_authorization", "recipient_establish_a_process_whichm_maym_be_made_available", "scope_determinations_of_demand_for_cloud_computing_products_plus_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport602
end cb3091cb6

-- Original draft: clause:sha256:8360fd140383cd75f6b71bb3fe95470a516e30bc53dc1652bf1611c97b533a1e
-- 44 U.S.C. § 3610 (kernel_status=pass)
namespace ce18e160b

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "havem", object := "technical_expertise", conditions := ["actor_qualifier_of_the_fedramp_board_appointed", "cross_reference_b", "locative_domains_relevant", "manner_director", "recipient_fedramp_such_asm_1_cloud_computing_2_cybersecurity_e6aa06b3", "recipient_support_the_secure_authorization_of_cloud_services_plus_products", "scope_c", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "members",
      "havem", "technical_expertise",
      ["actor_qualifier_of_the_fedramp_board_appointed", "cross_reference_b", "locative_domains_relevant", "manner_director", "recipient_fedramp_such_asm_1_cloud_computing_2_cybersecurity_e6aa06b3", "recipient_support_the_secure_authorization_of_cloud_services_plus_products", "scope_c", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport600
end ce18e160b

-- Registration of usc:us:44:3610 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3610
