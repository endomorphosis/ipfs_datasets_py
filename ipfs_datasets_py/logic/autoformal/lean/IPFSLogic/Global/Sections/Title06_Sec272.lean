-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057e86f52e25926d68a3f6d8f9400f024c00284a2c8a446ea271160fa91d64d7
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace c36e2ad8a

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "report", object := "directly", conditions := ["recipient_deputy_secretary"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "ombudsman",
      "report", "directly",
      ["recipient_deputy_secretary"], [],
      []) := rfl

#print axioms shardTransport920
end c36e2ad8a

-- Original draft: clause:sha256:0a383b1f18c6a5991ff78cb253bb064076525b20d67f0c3e4c004323c1449a73
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace c1669d854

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "phone_facsimile_plus_other_means_of_electronic_communication_access", conditions := ["actor_qualifier_04480485a756", "adjunct_cb11745a4c11", "manner_8512c812c391", "object_qualifier_3d955db92ab2", "object_qualifier_be4cc405cc53", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "maintenance",
      "maintain", "phone_facsimile_plus_other_means_of_electronic_communication_access",
      ["actor_qualifier_04480485a756", "adjunct_cb11745a4c11", "manner_8512c812c391", "object_qualifier_3d955db92ab2", "object_qualifier_be4cc405cc53", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport928
end c1669d854

-- Original draft: clause:sha256:21c41f2bee5e459e0d27b942f539568e88a591bf5b4d5a9c4fcb35a8fa391701
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace c5cfba4d1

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_be", action := "be_provided", object := "directly", conditions := ["actor_qualifier_d0f0aa1ce5ba", "adjunct_829a0c857e73", "adjunct_bcde640782f0", "adjunct_c8266a9badc3", "locative_01ef69f99f0a", "recipient_f27e35dd1369", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "report_toward_be",
      "be_provided", "directly",
      ["actor_qualifier_d0f0aa1ce5ba", "adjunct_829a0c857e73", "adjunct_bcde640782f0", "adjunct_c8266a9badc3", "locative_01ef69f99f0a", "recipient_f27e35dd1369", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport924
end c5cfba4d1

-- Original draft: clause:sha256:5f536268dac886c62bfc4052f8511d507404b156ae81c893ce464719eaa4d12b
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace cdfe49469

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_ombudsman", action := "consult", object := "with_the_appropriate_supervisory_personnel", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_ombudsman_s_responsibilities", "object_qualifier_of_the_bureau_of_citizenship_plus_immigration_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "consultation_the_ombudsman",
      "consult", "with_the_appropriate_supervisory_personnel",
      ["cross_reference_this_subsection", "locative_carrying_out_the_ombudsman_s_responsibilities", "object_qualifier_of_the_bureau_of_citizenship_plus_immigration_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport926
end cdfe49469

-- Original draft: clause:sha256:648f312c70814ce072d0b28d363575744b8d601be4669d53a09e1a14c5ecdf76
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace c009ab5d3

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_actions_1", action := "havem", object := "responsibility_plus_authority_a", conditions := ["adjunct_0b84f473fa9c", "locative_f4974a835471", "purpose_b2e243cf6516", "recipient_4c2fe7725c09", "recipient_80a23a596fe5", "recipient_bafa172f5b67", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "personnel_actions_1",
      "havem", "responsibility_plus_authority_a",
      ["adjunct_0b84f473fa9c", "locative_f4974a835471", "purpose_b2e243cf6516", "recipient_4c2fe7725c09", "recipient_80a23a596fe5", "recipient_bafa172f5b67", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport925
end c009ab5d3

-- Original draft: clause:sha256:6c1f8e02f9d525d3affd8d201f2c58085cff59b2d14c4a5d5995d1fdb6171e0b
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace ccda6e59a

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

def rule : EnumeratedObligationRule := { preamble := "Functions It", verb := "shall be the function of the Ombudsman", items := ["(1) to assist individuals and employers in resolving problems with the Bureau of Citizenship and Immigration Services", "(2) to identify areas in which individuals and employers have problems in dealing with the Bureau of Citizenship and Immigration Services", "(3) to the extent possible, to propose changes in the administrative practices of the Bureau of Citizenship and Immigration Services to mitigate problems identified under paragraph (2)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport922 :
    readEnumerated rule = ("Functions It", "shall be the function of the Ombudsman", ["(1) to assist individuals and employers in resolving problems with the Bureau of Citizenship and Immigration Services", "(2) to identify areas in which individuals and employers have problems in dealing with the Bureau of Citizenship and Immigration Services", "(3) to the extent possible, to propose changes in the administrative practices of the Bureau of Citizenship and Immigration Services to mitigate problems identified under paragraph (2)"], ["(b)"], []) := rfl

#print axioms shardTransport922
end ccda6e59a

-- Original draft: clause:sha256:c4445f6637e0951e762c8628744ad984af8b13e4f332a1e5db4ea92945fe5100
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace c58631d74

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "havem", object := "background", conditions := ["locative_customer_service_asm_well_asm_immigration_law"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "ombudsman",
      "havem", "background",
      ["locative_customer_service_asm_well_asm_immigration_law"], [],
      []) := rfl

#print axioms shardTransport921
end c58631d74

-- Original draft: clause:sha256:f5062fe5c8b58eadf6ab8772981932887c7fc0e75dd835192a3a4ed6dedd14bb
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace c204caf64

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "establish", object := "procedures_requiring_a_formal_response", conditions := ["actor_qualifier_of_bureau_of_citizenship_plus_immigration_services_the_275d98fd", "manner_ombudsman", "recipient_all_recommendations_submitted", "recipient_such_director", "scope_f"], exceptions := [], temporal := ["after_submission", "within_3_months"] }

theorem shardTransport927 :
    readRule rule = ("O", "responsibilities",
      "establish", "procedures_requiring_a_formal_response",
      ["actor_qualifier_of_bureau_of_citizenship_plus_immigration_services_the_275d98fd", "manner_ombudsman", "recipient_all_recommendations_submitted", "recipient_such_director", "scope_f"], [],
      ["after_submission", "within_3_months"]) := rfl

#print axioms shardTransport927
end c204caf64

-- Original draft: clause:sha256:fb4e10419e56211d9e1e925adc7cc7f6ecb545217c11578acb4340dd2c4824f2
-- 6 U.S.C. § 272 (kernel_status=pass)
namespace c42a2cb82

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

def rule : EnumeratedObligationRule := { preamble := "Any such report", verb := "shall contain full and substantive analysis, in addition to statistical information, and", items := ["(A) shall identify the recommendations the Office of the Ombudsman has made on improving services and responsiveness of the Bureau of Citizenship and Immigration Services", "(B) shall contain a summary of the most pervasive and serious problems encountered by individuals and employers, including a description of the nature of such problems", "(C) shall contain an inventory of the items described in subparagraphs (A) and (B) for which action has been taken and the result of such action", "(D) shall contain an inventory of the items described in subparagraphs (A) and (B) for which action remains to be completed and the period during which each item has remained on such inventory", "(E) shall contain an inventory of the items described in subparagraphs (A) and (B) for which no action has been taken, the period during which each item has remained on such inventory, the reasons for the inaction, and shall identify any official of the Bureau of Citizenship and Immigration Services who is responsible for such inaction", "(F) shall contain recommendations for such administrative action as may be appropriate to resolve problems encountered by individuals and employers, including problems created by excessive backlogs in the adjudication and processing of immigration benefit petitions and applications", "(G) shall include such other information as the Ombudsman may deem advisable"], scope := [], crossRefs := [] }

theorem shardTransport923 :
    readEnumerated rule = ("Any such report", "shall contain full and substantive analysis, in addition to statistical information, and", ["(A) shall identify the recommendations the Office of the Ombudsman has made on improving services and responsiveness of the Bureau of Citizenship and Immigration Services", "(B) shall contain a summary of the most pervasive and serious problems encountered by individuals and employers, including a description of the nature of such problems", "(C) shall contain an inventory of the items described in subparagraphs (A) and (B) for which action has been taken and the result of such action", "(D) shall contain an inventory of the items described in subparagraphs (A) and (B) for which action remains to be completed and the period during which each item has remained on such inventory", "(E) shall contain an inventory of the items described in subparagraphs (A) and (B) for which no action has been taken, the period during which each item has remained on such inventory, the reasons for the inaction, and shall identify any official of the Bureau of Citizenship and Immigration Services who is responsible for such inaction", "(F) shall contain recommendations for such administrative action as may be appropriate to resolve problems encountered by individuals and employers, including problems created by excessive backlogs in the adjudication and processing of immigration benefit petitions and applications", "(G) shall include such other information as the Ombudsman may deem advisable"], [], []) := rfl

#print axioms shardTransport923
end c42a2cb82

-- Registration of usc:us:6:272 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec272
