-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a25c7c88a420b8bb5733029a4505092f4c95b211d9db83e0b50a0b4984ca538c
-- 34 U.S.C. § 60521 (kernel_status=pass)
namespace c33d5c656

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program_authorized_the_attorney_general", action := "make", object := "competitive_grants", conditions := ["adjunct_9e0b7eeffb3b", "locative_597f64b88f5d", "locative_878137026127", "locative_916f3df82bc5", "manner_2472580e387c", "manner_f542e259dd8e", "purpose_dc036a5d16c4", "recipient_7b2750b54add", "recipient_b3d43d673f5e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2566 :
    readRule rule = ("P", "grant_program_authorized_the_attorney_general",
      "make", "competitive_grants",
      ["adjunct_9e0b7eeffb3b", "locative_597f64b88f5d", "locative_878137026127", "locative_916f3df82bc5", "manner_2472580e387c", "manner_f542e259dd8e", "purpose_dc036a5d16c4", "recipient_7b2750b54add", "recipient_b3d43d673f5e", "scope_f89bf797c3b1"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2566
end c33d5c656

-- Original draft: clause:sha256:a739371ff49243871c9f57df98a8c06bab82324435ba2a1728a9ac25bb163146
-- 34 U.S.C. § 60521 (kernel_status=pass)
namespace c00ae2065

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application for a grant under subsection (a)", verb := "shall", items := ["(A) identify any agency, organization, or researcher that will be involved in administering a drug treatment program carried out with a grant under subsection (a)", "(B) certify that such drug treatment program has been developed in consultation with the Single State Authority for Substance Abuse", "(C) certify that such drug treatment program shall— (i) be clinically-appropriate", "(ii) provide comprehensive treatment", "(D) describe how evidence-based strategies have been incorporated into such drug treatment program", "(E) describe how data will be collected and analyzed to determine the effectiveness of such drug treatment program and describe how randomized trials will be used where practicable"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2568 :
    readEnumerated rule = ("Contents An application for a grant under subsection (a)", "shall", ["(A) identify any agency, organization, or researcher that will be involved in administering a drug treatment program carried out with a grant under subsection (a)", "(B) certify that such drug treatment program has been developed in consultation with the Single State Authority for Substance Abuse", "(C) certify that such drug treatment program shall— (i) be clinically-appropriate", "(ii) provide comprehensive treatment", "(D) describe how evidence-based strategies have been incorporated into such drug treatment program", "(E) describe how data will be collected and analyzed to determine the effectiveness of such drug treatment program and describe how randomized trials will be used where practicable"], ["(2)"], []) := rfl

#print axioms shardTransport2568
end c00ae2065

-- Original draft: clause:sha256:acf66616728f7c72bc9bc98b1c36d07a1d5c29ed1d6e3630406acdbae3c47a38
-- 34 U.S.C. § 60521 (kernel_status=pass)
namespace cb105bf46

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress (1) Interim report Not later than September 30, 2009 , the Attorney General", verb := "shall submit to Congress a report that identifies the best practices relating to", items := ["(A) substance abuse treatment in prisons, jails, and juvenile facilities", "(B) the comprehensive and coordinated treatment of long-term substance abusers, including the best practices identified through the activities funded under subsection (b)(3)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2569 :
    readEnumerated rule = ("Reports to Congress (1) Interim report Not later than September 30, 2009 , the Attorney General", "shall submit to Congress a report that identifies the best practices relating to", ["(A) substance abuse treatment in prisons, jails, and juvenile facilities", "(B) the comprehensive and coordinated treatment of long-term substance abusers, including the best practices identified through the activities funded under subsection (b)(3)"], ["(d)"], []) := rfl

#print axioms shardTransport2569
end cb105bf46

-- Original draft: clause:sha256:d01e1f5a235a04d905b693582ec4cd196860caa6105852fab46c90bb164475dd
-- 34 U.S.C. § 60521 (kernel_status=pass)
namespace cdb2a73ce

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

def rule : CanonicalRule := { modality := "O", actor := "application_1", action := "submit", object := "toward_the_attorney_general_an_application", conditions := ["actor_qualifier_described_in_subsection_a_desiring_a_grant_under_thatm_subsection", "locative_general_an_entity", "locative_such_form_plus_manner_plus_at_such_time_be77a9e8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "application_1",
      "submit", "toward_the_attorney_general_an_application",
      ["actor_qualifier_described_in_subsection_a_desiring_a_grant_under_thatm_subsection", "locative_general_an_entity", "locative_such_form_plus_manner_plus_at_such_time_be77a9e8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2567
end cdb2a73ce

-- Original draft: clause:sha256:e8f48f5ef62d99ab45631137fe484859ed623c2dc64228087007615089c5abf5
-- 34 U.S.C. § 60521 (kernel_status=pass)
namespace ccf31b126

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "ensure", object := "grants_awarded", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_in_bd97f9e1", "actor_qualifier_of_grant_amounts_of_the_amount", "adjunct_objective_of_reducing_recidivism_among_criminal_offenders", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "equitable_distribution",
      "ensure", "grants_awarded",
      ["actor_qualifier_made_available_toward_carry_out_this_section_in_bd97f9e1", "actor_qualifier_of_grant_amounts_of_the_amount", "adjunct_objective_of_reducing_recidivism_among_criminal_offenders", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2570
end ccf31b126

-- Registration of usc:us:34:60521 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60521
