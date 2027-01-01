-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178e415f1e75061511a5af5dd5799436913008c8924b52cb53d93c19412e8d6c
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c1a6618fd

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "establish", object := "subcommittees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("P", "committee",
      "establish", "subcommittees",
      [], [],
      []) := rfl

#print axioms shardTransport3555
end c1a6618fd

-- Original draft: clause:sha256:1b7731f9512aa1f055b275583aab506c14414e492ece48a3bf75efdb576089b3
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c59619941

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

def rule : CanonicalRule := { modality := "P", actor := "representatives", action := "attend", object := "meetings_of_the_committee_plus_provide_information", conditions := ["actor_qualifier_of_relevant_federal_departments_plus_agencies", "recipient_committee", "scope_1", "scope_additional_representation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("P", "representatives",
      "attend", "meetings_of_the_committee_plus_provide_information",
      ["actor_qualifier_of_relevant_federal_departments_plus_agencies", "recipient_committee", "scope_1", "scope_additional_representation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3554
end c59619941

-- Original draft: clause:sha256:1e5050962a519bf4f0db100ad2ca954161a416096810adde8554f9180b24bccc
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace ce0951d84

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "in_person", conditions := ["adjunct_02d16e3c10bf", "scope_82386a7ffd73", "scope_c9a0a12135e6", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "committee",
      "meet", "in_person",
      ["adjunct_02d16e3c10bf", "scope_82386a7ffd73", "scope_c9a0a12135e6", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport3552
end ce0951d84

-- Original draft: clause:sha256:20cb8df0471eb7f8006920dc8bcb964d5bf08cc1fb920b1c45d496b970ce8b3f
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c801d1f13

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_comprised", object := "of_15_voting_members_appointed", conditions := ["manner_secretary", "scope_1", "scope_c", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("O", "committee",
      "be_comprised", "of_15_voting_members_appointed",
      ["manner_secretary", "scope_1", "scope_c", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport3550
end c801d1f13

-- Original draft: clause:sha256:56a0f3e3aae12f28c3cb4391fa4750d5e9b1eb7041ab86209c0af4adf615f34f
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c82e14e73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_matters_relating", "adjunct_united_states_outlying_areas_plus_freely_associated_states", "recipient_be_known_asm_the_advisory_committee", "recipient_covered_veterans", "recipient_provide_advice_plus_guidance", "recipient_secretary", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["adjunct_matters_relating", "adjunct_united_states_outlying_areas_plus_freely_associated_states", "recipient_be_known_asm_the_advisory_committee", "recipient_covered_veterans", "recipient_provide_advice_plus_guidance", "recipient_secretary", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3549
end c82e14e73

-- Original draft: clause:sha256:64ce318b2148ccef8673d24063700b779ec6d806530f6cbc5c6e89804ff8f48b
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c8f55e990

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_10_years", "scope_k", "scope_termination"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport3561 :
    readRule rule = ("O", "committee",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_10_years", "scope_k", "scope_termination"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport3561
end c8f55e990

-- Original draft: clause:sha256:6943042dc40ada5c7451cde0ed3737b223aad40c8bf15079bc5bc382584ef26b
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace ca9789277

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_8373b02fa0f8", "adjunct_b4328f6ec475", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_8373b02fa0f8", "adjunct_b4328f6ec475", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3558
end ca9789277

-- Original draft: clause:sha256:70135bb6ca2a01f6a5642c8a4e1c40458c15f10060bd320986b669c09bca9420
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace ce8c93bd3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_any_member_of_congress", conditions := ["locative_paragraph_2_a", "object_qualifier_whomarker_represents_an_area_specified", "scope_3", "unclassified_prefix_in_appointing_members_pursuant_toward_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("P", "secretary",
      "consult", "with_any_member_of_congress",
      ["locative_paragraph_2_a", "object_qualifier_whomarker_represents_an_area_specified", "scope_3", "unclassified_prefix_in_appointing_members_pursuant_toward_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3551
end ce8c93bd3

-- Original draft: clause:sha256:9029e86c367cc7d094fdac84b97864a5bd7fac64b693a2dbe8ac8d38ab7792fe
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace ccec3d924

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["veterans service organization serving covered veterans"], verb := "means", body := "any organization that— (A) serves the interests of covered veterans; (B) has covered veterans in substantive and policymaking positions within the organization; and (C) has demonstrated experience working with covered veterans", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3564 :
    readDefinition rule = (["veterans service organization serving covered veterans"], "means", "any organization that— (A) serves the interests of covered veterans; (B) has covered veterans in substantive and policymaking positions within the organization; and (C) has demonstrated experience working with covered veterans", ["(4)"], []) := rfl

#print axioms shardTransport3564
end ccec3d924

-- Original draft: clause:sha256:98402401895c46b4a577244671f50b3dccccbc65c389a7eac29a6cef1c4c03f5
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c45d87348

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_veterans_service_organizations_serving_covered_veterans", conditions := ["scope_consultation", "scope_j", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "secretary",
      "consult", "with_veterans_service_organizations_serving_covered_veterans",
      ["scope_consultation", "scope_j", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3560
end c45d87348

-- Original draft: clause:sha256:9e2a202a80ba00d7cf564dd1948f04540041514fca0bfde017ec6a9470d84e76
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c740aff41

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 120 days after the date on which the Secretary receives a report under paragraph (1), the Secretary", verb := "shall submit to the appropriate congressional committees a written response to the report after", items := ["(A) giving the Committee an opportunity to review such written response", "(B) including in such written response any comments the Committee considers appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3557 :
    readEnumerated rule = ("Not later than 120 days after the date on which the Secretary receives a report under paragraph (1), the Secretary", "shall submit to the appropriate congressional committees a written response to the report after", ["(A) giving the Committee an opportunity to review such written response", "(B) including in such written response any comments the Committee considers appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport3557
end c740aff41

-- Original draft: clause:sha256:cb633515ab97023bbb5229e66ba4b8f0c2d8fcfaa02cf1753861d49cbc9667d3
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace cf9b29bcc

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_665ad2c1d5eb", "adjunct_66c16d93a412", "locative_77eb5d7bbc21", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_272ab01808c9", "scope_af41aac81fd1"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_665ad2c1d5eb", "adjunct_66c16d93a412", "locative_77eb5d7bbc21", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_272ab01808c9", "scope_af41aac81fd1"], [],
      []) := rfl

#print axioms shardTransport3559
end cf9b29bcc

-- Original draft: clause:sha256:d811838fc82ae43d62d1ee89638704db6ed0c624aef07dd12a455333e991cd29
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c20369465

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

def rule : CanonicalRule := { modality := "P", actor := "meetings_held", action := "be_conducted", object := "virtually", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_a_department_protocols_plus_b_timing_plus_budget_considerations", "condition_determined_necessary_based", "condition_determined_necessary_based_on_a_department_protocols", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("P", "meetings_held",
      "be_conducted", "virtually",
      ["actor_qualifier_under_paragraph_1", "adjunct_a_department_protocols_plus_b_timing_plus_budget_considerations", "condition_determined_necessary_based", "condition_determined_necessary_based_on_a_department_protocols", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3553
end c20369465

-- Original draft: clause:sha256:dbcd6a408a7e54094f080aefe44f018965ea24380cf96a844a08fc65c371cba6
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace c43f8afe6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the Advisory Committee on United States Outlying Areas and Freely Associated States established under subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3562 :
    readDefinition rule = (["Committee"], "means", "the Advisory Committee on United States Outlying Areas and Freely Associated States established under subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport3562
end c43f8afe6

-- Original draft: clause:sha256:f33f0be87748ddf579228a109c4f3e46d645eca87699afba6fb613690e3a47c1
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace cf2a770e6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered veteran"], verb := "means", body := "a veteran residing in an area specified in subsection (c)(2)(A)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3563 :
    readDefinition rule = (["covered veteran"], "means", "a veteran residing in an area specified in subsection (c)(2)(A)", ["(3)"], []) := rfl

#print axioms shardTransport3563
end cf2a770e6

-- Original draft: clause:sha256:ff3eed02d3ef1180b42e73f12931b160fd98ae4745f0136f331bb1ca025c91dc
-- 38 U.S.C. § 548 (kernel_status=pass)
namespace ccc14913d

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than once every two years, the Committee", verb := "shall submit to the Secretary and the appropriate congressional committees a report", items := ["(A) containing such recommendations as the Committee may have for legislative or administrative action", "(B) describing the activities of the Committee during the previous two years"], scope := ["(h)", "Reports .—", "(1)"], crossRefs := [] }

theorem shardTransport3556 :
    readEnumerated rule = ("Not less frequently than once every two years, the Committee", "shall submit to the Secretary and the appropriate congressional committees a report", ["(A) containing such recommendations as the Committee may have for legislative or administrative action", "(B) describing the activities of the Committee during the previous two years"], ["(h)", "Reports .—", "(1)"], []) := rfl

#print axioms shardTransport3556
end ccc14913d

-- Registration of usc:us:38:548 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec548
