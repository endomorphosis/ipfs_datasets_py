-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273f555652f1db6dee585f1f34bf5aa13a3f7bd916b4ef30f744f10d081f58c7
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace c26b42929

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "take", object := "such_measures", conditions := ["actor_qualifier_of_personal_information_in_complying_with_the_requirements_94ad4e7f", "adjunct_existing_standards", "adjunct_renter_outreach_resource", "locative_manner_thatm_conforms", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_protection_of_personally_identifiable_information_received", "purpose_protection_of_the_confidentiality_of_personally_identifiable_information", "recipient_provide", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport17605 :
    readRule rule = ("O", "protection",
      "take", "such_measures",
      ["actor_qualifier_of_personal_information_in_complying_with_the_requirements_94ad4e7f", "adjunct_existing_standards", "adjunct_renter_outreach_resource", "locative_manner_thatm_conforms", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_protection_of_personally_identifiable_information_received", "purpose_protection_of_the_confidentiality_of_personally_identifiable_information", "recipient_provide", "scope_7"], [],
      []) := rfl

#print axioms shardTransport17605
end c26b42929

-- Original draft: clause:sha256:3b19068767599bc0d23be7801062553c19fc1b793de9639e425a3191a5e000e4
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace c96faffb9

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_outreach_a", action := "establish", object := "reasonable_procedures", conditions := ["condition_a9cbe73a9690", "locative_0e40c37704ac", "locative_1e268fcaef93", "recipient_5f1dcc400db4", "recipient_9253370f6ab8", "recipient_dba692a82073", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17600 :
    readRule rule = ("O", "response_toward_outreach_a",
      "establish", "reasonable_procedures",
      ["condition_a9cbe73a9690", "locative_0e40c37704ac", "locative_1e268fcaef93", "recipient_5f1dcc400db4", "recipient_9253370f6ab8", "recipient_dba692a82073", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17600
end c96faffb9

-- Original draft: clause:sha256:51b2098cd78f47d92b5d3a6ec435b4ed115953c1c73bd6b9c2e52d6f8ec76b40
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace c086af0e1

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

def rule : CanonicalRule := { modality := "O", actor := "responses_toward_requests", action := "provide", object := "large_institutional_investor_the_opportunity", conditions := ["actor_qualifier_made_pursuant_toward_subparagraph_a_the_secretary", "locative_such_request", "purpose_information", "purpose_information_upon_request", "recipient_respond_including_regarding_whether_such_large_institutional_investor_26cebce1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17602 :
    readRule rule = ("O", "responses_toward_requests",
      "provide", "large_institutional_investor_the_opportunity",
      ["actor_qualifier_made_pursuant_toward_subparagraph_a_the_secretary", "locative_such_request", "purpose_information", "purpose_information_upon_request", "recipient_respond_including_regarding_whether_such_large_institutional_investor_26cebce1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17602
end c086af0e1

-- Original draft: clause:sha256:82abdef4a62f2892a2aea8197cde72d7103ed817c38d97951f9f22081653e78f
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace cd604b06f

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

def rule : EnumeratedObligationRule := { preamble := "Notice about renter outreach resource Each large institutional investor", verb := "shall", items := ["(A) provide to each renter of a residential property owned by such investor at the time such renter first occupies such home and annually thereafter— (i) written notice about the renter outreach resource established under paragraph (1)", "(ii) the name, phone number, and email address of the person or entity responsible for receiving and addressing renter disputes for the large institutional investor, and update the name, phone number, and email address within 30 days if such information changes prior to the subsequent time at which such notice is required to be provided", "(B) prominently feature information about the renter outreach resource established under paragraph (1) on a public website of such investor that is accessible by such renter"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport17603 :
    readEnumerated rule = ("Notice about renter outreach resource Each large institutional investor", "shall", ["(A) provide to each renter of a residential property owned by such investor at the time such renter first occupies such home and annually thereafter— (i) written notice about the renter outreach resource established under paragraph (1)", "(ii) the name, phone number, and email address of the person or entity responsible for receiving and addressing renter disputes for the large institutional investor, and update the name, phone number, and email address within 30 days if such information changes prior to the subsequent time at which such notice is required to be provided", "(B) prominently feature information about the renter outreach resource established under paragraph (1) on a public website of such investor that is accessible by such renter"], ["(5)"], []) := rfl

#print axioms shardTransport17603
end cd604b06f

-- Original draft: clause:sha256:84efb3f4743572a008358862365bf3724007d91a920633ff785c80565ad47947
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace cf1287e46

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_a", action := "issue", object := "regulations", conditions := ["actor_coordination_a5500de400a7", "adjunct_1f680b5b75b2", "adjunct_5625a5e0d0c8", "adjunct_70c6705000d9", "adjunct_842a2015575a", "locative_247767d9c4bf", "locative_36beff908aac", "locative_e59d5d89c0ad", "manner_e737fc110f1b", "recipient_5c352d942a99", "recipient_75135082da1b", "recipient_c51123d9a1a9", "recipient_e44597e2263c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport17599 :
    readRule rule = ("P", "implementation_a",
      "issue", "regulations",
      ["actor_coordination_a5500de400a7", "adjunct_1f680b5b75b2", "adjunct_5625a5e0d0c8", "adjunct_70c6705000d9", "adjunct_842a2015575a", "locative_247767d9c4bf", "locative_36beff908aac", "locative_e59d5d89c0ad", "manner_e737fc110f1b", "recipient_5c352d942a99", "recipient_75135082da1b", "recipient_c51123d9a1a9", "recipient_e44597e2263c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport17599
end cf1287e46

-- Original draft: clause:sha256:8a006032c5dd675f5dcaf640a662d3e47327677684de66a74b1f33f7cb78f6ce
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace c2bb86ef4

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_hud", action := "be_transferred", object := "transferred", conditions := ["cross_reference_03870c04d399", "locative_35c03495cf92", "locative_799d32010d04", "locative_f410628ade69", "manner_87e4bee65f6c", "purpose_4bed13c3147a", "purpose_50cb58f24951", "purpose_5208ad9b53fb", "purpose_6270e7eeb522", "purpose_fdee5d98d557", "recipient_0ee66055f420", "recipient_349852fa6bca", "recipient_382a9a0f8bcd", "recipient_76454c9e968f", "recipient_76dd5de0c322", "recipient_bc20d276b1bf", "recipient_f44ac8c0d5c2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17607 :
    readRule rule = ("O", "transfer_toward_hud",
      "be_transferred", "transferred",
      ["cross_reference_03870c04d399", "locative_35c03495cf92", "locative_799d32010d04", "locative_f410628ade69", "manner_87e4bee65f6c", "purpose_4bed13c3147a", "purpose_50cb58f24951", "purpose_5208ad9b53fb", "purpose_6270e7eeb522", "purpose_fdee5d98d557", "recipient_0ee66055f420", "recipient_349852fa6bca", "recipient_382a9a0f8bcd", "recipient_76454c9e968f", "recipient_76dd5de0c322", "recipient_bc20d276b1bf", "recipient_f44ac8c0d5c2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17607
end c2bb86ef4

-- Original draft: clause:sha256:bb63ab1d0b31cf3465afeb0626568737d45e9797b000ce64c4ff8667ced0342b
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace c4b77c2ff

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

def rule : CanonicalRule := { modality := "O", actor := "anonymization", action := "be_aggregated", object := "alt_anonymized_so", conditions := ["actor_qualifier_of_data_any_data_included_in_a_report", "actor_qualifier_thatm_ism_submitted_under_this_paragraph", "adjunct_renter_outreach_resource", "object_qualifier_asm", "recipient_protect_any_individual_dispute_alt_personally_identifiable_information_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17604 :
    readRule rule = ("O", "anonymization",
      "be_aggregated", "alt_anonymized_so",
      ["actor_qualifier_of_data_any_data_included_in_a_report", "actor_qualifier_thatm_ism_submitted_under_this_paragraph", "adjunct_renter_outreach_resource", "object_qualifier_asm", "recipient_protect_any_individual_dispute_alt_personally_identifiable_information_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17604
end c4b77c2ff

-- Original draft: clause:sha256:eb6319673ca6f740969304e7535026224b9dfbae640a668bfe33e61111533572
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace c550be7bc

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_civil_penalties_the_secretary", action := "bring", object := "action_against_a_large_institutional_investor", conditions := ["actor_qualifier_of_the_treasury_alt_the_attorney_general_at_2bce4472", "locative_amount_thatm_ism_non_more_thanm_1_000_57c573e7", "object_qualifier_thatm_violates_subsection_b", "purpose_civil_penalty", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17606 :
    readRule rule = ("P", "enforcement_1_civil_penalties_the_secretary",
      "bring", "action_against_a_large_institutional_investor",
      ["actor_qualifier_of_the_treasury_alt_the_attorney_general_at_2bce4472", "locative_amount_thatm_ism_non_more_thanm_1_000_57c573e7", "object_qualifier_thatm_violates_subsection_b", "purpose_civil_penalty", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17606
end c550be7bc

-- Original draft: clause:sha256:ec9e3c1440bf035fb58432551593141a37cead40bab5cb610110cbd1f488f09a
-- 42 U.S.C. § 19521 (kernel_status=pass)
namespace cd283bcc4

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

def rule : EnumeratedObligationRule := { preamble := "Contents Responses provided under subparagraph (A)", verb := "shall include, where appropriate, information about", items := ["(i) steps that have been taken by the Secretary or another Federal agency in response to the information about the dispute provided by the renter, including determining the appropriate large institutional investor involved as described in paragraph (3)", "(ii) any responses received by the Secretary or another Federal agency from the large institutional investor related to such dispute", "(iii) any outcome of the dispute, to the extent practicable"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport17601 :
    readEnumerated rule = ("Contents Responses provided under subparagraph (A)", "shall include, where appropriate, information about", ["(i) steps that have been taken by the Secretary or another Federal agency in response to the information about the dispute provided by the renter, including determining the appropriate large institutional investor involved as described in paragraph (3)", "(ii) any responses received by the Secretary or another Federal agency from the large institutional investor related to such dispute", "(iii) any outcome of the dispute, to the extent practicable"], ["(B)"], []) := rfl

#print axioms shardTransport17601
end cd283bcc4

-- Registration of usc:us:42:19521 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19521
