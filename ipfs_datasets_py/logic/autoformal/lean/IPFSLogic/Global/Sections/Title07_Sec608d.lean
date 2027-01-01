-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec608d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e1b56118230a86c6c14f48a43c1576f2dc113c744a94cbcabf2a82c5eac6e2
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace cfa35aea3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_officer_alt_employee_violating_the_provisions", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7552 :
    readRule rule = ("O", "any_such_officer_alt_employee_violating_the_provisions",
      "be_removed", "from_office",
      ["actor_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7552
end cfa35aea3

-- Original draft: clause:sha256:14bccd42b1bbd62f160166daa39d0ae8f23c4c0a4d2c094828329cfc85ca8120
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace cd7f4d0cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["purpose_administering_an_order_covering_cranberries", "recipient_any_committee_thatm_ism_responsible", "recipient_carry_out_subparagraph_a", "scope_b", "scope_delegation_toward_committee"], exceptions := [], temporal := [] }

theorem shardTransport7554 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["purpose_administering_an_order_covering_cranberries", "recipient_any_committee_thatm_ism_responsible", "recipient_carry_out_subparagraph_a", "scope_b", "scope_delegation_toward_committee"], [],
      []) := rfl

#print axioms shardTransport7554
end cd7f4d0cf

-- Original draft: clause:sha256:29cfcf3fd55178c8d2c95fc840e74606c88adee0b03776c3b0507674ef1fb06d
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace c16f06ba6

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_information_relating_toward_a_marketing_agreement_alt_order_applicable_toward_milk", action := "be_released", object := "upon_the_authorization_of_any_regulated_milk_handler", conditions := ["recipient_whommarker_such_information_pertains"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport7549 :
    readRule rule = ("P", "any_such_information_relating_toward_a_marketing_agreement_alt_order_applicable_toward_milk",
      "be_released", "upon_the_authorization_of_any_regulated_milk_handler",
      ["recipient_whommarker_such_information_pertains"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport7549
end c16f06ba6

-- Original draft: clause:sha256:33b36129310a8bb3c0c301222bc121fb6c80d0c049e4cd88ba48767d6dcc6d00
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace cf9e9beb7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "require", object := "persons_engaged", conditions := ["adjunct_acquisitions_inventories_plus_dispositions_of_cranberries_plus_cranberry_products", "condition_cond_an_order_ism_in_effect_with_respect_toward_cranberries", "locative_handling_alt_importation_of_cranberries_alt_cranberry_products_b4404951", "recipient_effectuate_the_declared_policy_of_this_chapter_including_information", "recipient_provide_such_information_asm_the_secretary_considers_necessary", "scope_3", "scope_a", "scope_collection_of_cranberry_inventory_data", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7553 :
    readRule rule = ("P", "secretary_of_agriculture",
      "require", "persons_engaged",
      ["adjunct_acquisitions_inventories_plus_dispositions_of_cranberries_plus_cranberry_products", "condition_cond_an_order_ism_in_effect_with_respect_toward_cranberries", "locative_handling_alt_importation_of_cranberries_alt_cranberry_products_b4404951", "recipient_effectuate_the_declared_policy_of_this_chapter_including_information", "recipient_provide_such_information_asm_the_secretary_considers_necessary", "scope_3", "scope_a", "scope_collection_of_cranberry_inventory_data", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7553
end cf9e9beb7

-- Original draft: clause:sha256:54b2541f52729c91aa6df76664e2c70678c1cfdcfbab9d2f36ebd4c5467f4697
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace c6fa8313b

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

def rule : CanonicalRule := { modality := "O", actor := "all_parties_toward_any_marketing_agreement", action := "severally", object := "from_time", conditions := ["actor_coordination_b5de8f5e1c78", "adjunct_5707465f4e32", "adjunct_a63bd862e4d0", "recipient_094fa14a6fd8", "recipient_396fd8c80d6e", "recipient_43f4eec56214", "recipient_80fed19be24f", "recipient_a94f8cffd7fa", "recipient_ab119da9f164", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7547 :
    readRule rule = ("O", "all_parties_toward_any_marketing_agreement",
      "severally", "from_time",
      ["actor_coordination_b5de8f5e1c78", "adjunct_5707465f4e32", "adjunct_a63bd862e4d0", "recipient_094fa14a6fd8", "recipient_396fd8c80d6e", "recipient_43f4eec56214", "recipient_80fed19be24f", "recipient_a94f8cffd7fa", "recipient_ab119da9f164", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7547
end c6fa8313b

-- Original draft: clause:sha256:5984e3656992ee4bc13507e8901852b45bf00599a99cd9b487b8ded5d24e808c
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace c4a924105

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prohibit (A) the issuance of general statements based upon the reports of a number of parties to a marketing agreement or of handlers subject to an order, which statements do not identify the information furnished by any person, or (B) the publication by direction of the Secretary, of the name of any person violating any marketing agreement or any order, together with a statement of the particular provisions of the marketing agreement or order violated by such person", scope := [], crossRefs := ["this section"] }

theorem shardTransport7550 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prohibit (A) the issuance of general statements based upon the reports of a number of parties to a marketing agreement or of handlers subject to an order, which statements do not identify the information furnished by any person, or (B) the publication by direction of the Secretary, of the name of any person violating any marketing agreement or any order, together with a statement of the particular provisions of the marketing agreement or order violated by such person", [], ["this section"]) := rfl

#print axioms shardTransport7550
end c4a924105

-- Original draft: clause:sha256:749defab9c6e0d5c2a0ffc415e78d26c2bdd115fb148f3764aa7a16116ee4672
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace c6e945fc5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_paragraph", "recipient_penalties_provided_under", "scope_d", "scope_violations"], exceptions := [], temporal := [] }

theorem shardTransport7556 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_paragraph", "recipient_penalties_provided_under", "scope_d", "scope_violations"], [],
      []) := rfl

#print axioms shardTransport7556
end c6e945fc5

-- Original draft: clause:sha256:9f40805bda29a5f683481895746aba0d551568b02be3cc78c8834b268a2501c1
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace cf7fb3708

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall apply", complement := "to information provided under this paragraph", scope := ["(C)", "Confidentiality .—"], crossRefs := [] }

theorem shardTransport7555 :
    readConstitutive rule = ("Paragraph (2)", "shall apply", "to information provided under this paragraph", ["(C)", "Confidentiality .—"], []) := rfl

#print axioms shardTransport7555
end cf7fb3708

-- Original draft: clause:sha256:faa159578c78dea62fa209d757fdaea6bec6c82d9b0896cea763c4211caf5004
-- 7 U.S.C. § 608d (kernel_status=pass)
namespace c10f230a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_furnished", object := "in_accordance_with_forms_of_reports", conditions := ["manner_secretary", "recipient_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport7548 :
    readRule rule = ("O", "such_information",
      "be_furnished", "in_accordance_with_forms_of_reports",
      ["manner_secretary", "recipient_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport7548
end c10f230a3

-- Registration of usc:us:7:608d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec608d
