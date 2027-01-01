-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f53e4eb96cd51d8cac1e742b332d46d11acba67248af35f9244536245885fb
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace c2ac2bef7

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "on_the_basis_of_the_costs_of_the_secretary", conditions := ["actor_qualifier_of_such_fees", "locative_administering_the_registration_required", "manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10938 :
    readRule rule = ("O", "amount",
      "be_determined", "on_the_basis_of_the_costs_of_the_secretary",
      ["actor_qualifier_of_such_fees", "locative_administering_the_registration_required", "manner_this_section"], [],
      []) := rfl

#print axioms shardTransport10938
end c2ac2bef7

-- Original draft: clause:sha256:2a2af53d41b05f936f441cdc87bf67ee073744d197a5d1ecfc508e91aaf86e4c
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace ceaf0c7ff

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

def rule : CanonicalRule := { modality := "O", actor := "fees_the_secretary", action := "charge", object := "plus_collect_fees", conditions := ["adjunct_any_person_registered", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10937 :
    readRule rule = ("O", "fees_the_secretary",
      "charge", "plus_collect_fees",
      ["adjunct_any_person_registered", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10937
end ceaf0c7ff

-- Original draft: clause:sha256:3812888b794fe901d1c8a7534186cde8ba475a6513dc4dfa6327de9aa667ddd8
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace c0c25179c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "engage", object := "in_the_business_of_buying_grain", conditions := ["adjunct_secretary_asm_required", "locative_business_of_handling_weighing_alt_transporting_of_grain", "locative_foreign_commerce", "locative_foreign_commerce_plus", "manner_this_chapter_plus_hasm_an_unsuspended_plus_unrevoked_certificate_of_registration", "purpose_sale"], exceptions := ["exception_person_hasm_registered", "exception_person_hasm_registered_with_the_secretary_asm_required_4ca32784"], temporal := [] }

theorem shardTransport10936 :
    readRule rule = ("F", "person",
      "engage", "in_the_business_of_buying_grain",
      ["adjunct_secretary_asm_required", "locative_business_of_handling_weighing_alt_transporting_of_grain", "locative_foreign_commerce", "locative_foreign_commerce_plus", "manner_this_chapter_plus_hasm_an_unsuspended_plus_unrevoked_certificate_of_registration", "purpose_sale"], ["exception_person_hasm_registered", "exception_person_hasm_registered_with_the_secretary_asm_required_4ca32784"],
      []) := rfl

#print axioms shardTransport10936
end c0c25179c

-- Original draft: clause:sha256:54c5ef14b62f028aa3bdeafebe04e525e87b0c74db62c82df9854bd94ab88f26
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace cf2f1ab9e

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "issue", object := "certificate_of_registration", conditions := ["actor_qualifier_of_registration_the_secretary", "adjunct_provisions_of_this_section", "recipient_persons_whomarker_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10935 :
    readRule rule = ("O", "certificate",
      "issue", "certificate_of_registration",
      ["actor_qualifier_of_registration_the_secretary", "adjunct_provisions_of_this_section", "recipient_persons_whomarker_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10935
end cf2f1ab9e

-- Original draft: clause:sha256:55944765173cebde42faab06cd60b338b221f8c67512c186ee92ca494e604a18
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace c053f9fa5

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, a person", verb := "shall be deemed", complement := "to be in a “control relationship” with respect to a business required to register under subsection (a) and with respect to applicable interstate businesses if— (A) such person has an ownership interest of 10 per centum or more in such business, or (B) a business or group of business entities, with respect to which such person is in a control relationship, has an ownership interest of 10 per centum or more in such business", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10933 :
    readConstitutive rule = ("For the purposes of this section, a person", "shall be deemed", "to be in a “control relationship” with respect to a business required to register under subsection (a) and with respect to applicable interstate businesses if— (A) such person has an ownership interest of 10 per centum or more in such business, or (B) a business or group of business entities, with respect to which such person is in a control relationship, has an ownership interest of 10 per centum or more in such business", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10933
end c053f9fa5

-- Original draft: clause:sha256:6c0c44e75580a562d0298d9ff7ab3eb09ddb69219a493721453ce60f99b4e9cb
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace cc8251a6a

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

def rule : CanonicalRule := { modality := "O", actor := "required_information_1_all_persons_required_toward_register", action := "submit", object := "following_information", conditions := ["adjunct_respect", "condition_business_conducts_substantial_operations_plus_f_such_other_1431fb75", "cross_reference_this_chapter", "locative_control_relationship", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_plus_principal_address_of_the_business_b_the_2e37351f", "recipient_secretary_a_the_name", "recipient_such_business_e_a_list_of_locations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10931 :
    readRule rule = ("O", "required_information_1_all_persons_required_toward_register",
      "submit", "following_information",
      ["adjunct_respect", "condition_business_conducts_substantial_operations_plus_f_such_other_1431fb75", "cross_reference_this_chapter", "locative_control_relationship", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_plus_principal_address_of_the_business_b_the_2e37351f", "recipient_secretary_a_the_name", "recipient_such_business_e_a_list_of_locations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10931
end cc8251a6a

-- Original draft: clause:sha256:881c6a76cd1c7de22d320c9167b33cfbe80b2dd5de88627ebea8709903b6c586
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace ce9d72821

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_deposited", object := "in_plus_used", conditions := ["locative_in", "object_qualifier_asm_part_of_the_fund_described"], exceptions := [], temporal := [] }

theorem shardTransport10939 :
    readRule rule = ("O", "such_fees",
      "be_deposited", "in_plus_used",
      ["locative_in", "object_qualifier_asm_part_of_the_fund_described"], [],
      []) := rfl

#print axioms shardTransport10939
end ce9d72821

-- Original draft: clause:sha256:b755172142ce2886a5aa07d2a2eeba037ec7e55458bc79a83feb9a027f85dc6b
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace cac89da7b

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

def rule : CanonicalRule := { modality := "O", actor := "general_requirement_the_secretary", action := "provide", object := "by_regulation", conditions := ["locative_business_of_buying_grain", "locative_business_of_handling_weighing_alt_transporting_of_grain", "locative_foreign_commerce", "locative_foreign_commerce_plus", "purpose_registration_of_all_persons_engaged", "purpose_sale", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10930 :
    readRule rule = ("O", "general_requirement_the_secretary",
      "provide", "by_regulation",
      ["locative_business_of_buying_grain", "locative_business_of_handling_weighing_alt_transporting_of_grain", "locative_foreign_commerce", "locative_foreign_commerce_plus", "purpose_registration_of_all_persons_engaged", "purpose_sale", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10930
end cac89da7b

-- Original draft: clause:sha256:eda41517c8fc85d751ca57ca1c190313f045b16ba19a91c4f300fa25e7570f15
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace cfb42fa25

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

def rule : ConstitutiveRule := { preamble := "For purposes of clauses (A) and (B) of paragraph (2) of this subsection, a person", verb := "shall be considered", complement := "to own the ownership interest which is owned by his or her spouse, minor children, and relatives living in the same household", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10934 :
    readConstitutive rule = ("For purposes of clauses (A) and (B) of paragraph (2) of this subsection, a person", "shall be considered", "to own the ownership interest which is owned by his or her spouse, minor children, and relatives living in the same household", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10934
end cfb42fa25

-- Original draft: clause:sha256:f16f0842244414b0f67912147c9654486f4f26bc5c4574f49b0a71c6276f369a
-- 7 U.S.C. § 87f-1 (kernel_status=pass)
namespace ca8675fad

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

def rule : CanonicalRule := { modality := "O", actor := "persons_required_toward_register", action := "submit", object := "toward_the_secretary_the_information_specified", conditions := ["adjunct_f_of_this_paragraph", "adjunct_respect", "condition_cond", "cross_reference_this_section", "discourse_also", "locative_business_of_buying_grain", "locative_business_of_handling_weighing_alt_transporting_of_grain", "locative_clauses_a", "locative_control_relationship", "locative_interstate_commerce", "locative_interstate_commerce_plus", "purpose_sale", "recipient_any_business_engaged", "recipient_register", "recipient_such_business_the_person_otherwisem_required"], exceptions := [], temporal := [] }

theorem shardTransport10932 :
    readRule rule = ("O", "persons_required_toward_register",
      "submit", "toward_the_secretary_the_information_specified",
      ["adjunct_f_of_this_paragraph", "adjunct_respect", "condition_cond", "cross_reference_this_section", "discourse_also", "locative_business_of_buying_grain", "locative_business_of_handling_weighing_alt_transporting_of_grain", "locative_clauses_a", "locative_control_relationship", "locative_interstate_commerce", "locative_interstate_commerce_plus", "purpose_sale", "recipient_any_business_engaged", "recipient_register", "recipient_such_business_the_person_otherwisem_required"], [],
      []) := rfl

#print axioms shardTransport10932
end ca8675fad

-- Registration of usc:us:7:87f-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87f1
