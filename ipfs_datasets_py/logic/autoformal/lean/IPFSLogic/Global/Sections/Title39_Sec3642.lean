-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229e3b198c52eaa88846b308ddbaf1779499e7118ba3bfaa7e2ab96ab2db469f
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace c9719db73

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

def rule : ConstitutiveRule := { preamble := "Nothing in this title", verb := "shall be considered", complement := "to prevent transfers under this section from being made by reason of the fact that they would involve only some (but not all) of the subclasses or other subordinate units of the class of mail or type of postal service involved (without regard to satisfaction of minimum quantity requirements standing alone)", scope := ["(c)", "Transfers of Subclasses and Other Subordinate Units Allowable .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport405 :
    readConstitutive rule = ("Nothing in this title", "shall be considered", "to prevent transfers under this section from being made by reason of the fact that they would involve only some (but not all) of the subclasses or other subordinate units of the class of mail or type of postal service involved (without regard to satisfaction of minimum quantity requirements standing alone)", ["(c)", "Transfers of Subclasses and Other Subordinate Units Allowable .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport405
end c9719db73

-- Original draft: clause:sha256:3113a906705da01869d816f5dd425a4a0f02ed36c2893e3d3ef30d55b5469d97
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace c36ba5fb6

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

def rule : CanonicalRule := { modality := "F", actor := "product_covered_by_the_postal_monopoly", action := "be_subject", object := "subject", conditions := ["adjunct_market_dominant_category_of_mail", "cross_reference_this_section", "recipient_transfer", "scope_2", "scope_exclusion_of_products_covered_by_postal_monopoly"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("F", "product_covered_by_the_postal_monopoly",
      "be_subject", "subject",
      ["adjunct_market_dominant_category_of_mail", "cross_reference_this_section", "recipient_transfer", "scope_2", "scope_exclusion_of_products_covered_by_postal_monopoly"], [],
      []) := rfl

#print axioms shardTransport402
end c36ba5fb6

-- Original draft: clause:sha256:3a23d944fafa12e8863444b19d75b500ea656fb426aa82112013d410c3d9581f
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace cd14bbd41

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_available", object := "with_respect", conditions := ["actor_qualifier_of_section_504_g", "recipient_any_information_required", "recipient_be_filed"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "provisions",
      "be_available", "with_respect",
      ["actor_qualifier_of_section_504_g", "recipient_any_information_required", "recipient_be_filed"], [],
      []) := rfl

#print axioms shardTransport406
end cd14bbd41

-- Original draft: clause:sha256:41d0f572f9b95f3b851f394fbebe91a7bb020c77b4d6a09f2438232247d227f2
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace c24b07e30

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

def rule : DefinitionRule := { terms := ["product covered by the postal monopoly"], verb := "means", body := "any product the conveyance or transmission of which is reserved to the United States under , subject to the same exception as set forth in the last sentence of section 409(e)(1)", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 409(e)(1)"] }

theorem shardTransport403 :
    readDefinition rule = (["product covered by the postal monopoly"], "means", "any product the conveyance or transmission of which is reserved to the United States under , subject to the same exception as set forth in the last sentence of section 409(e)(1)", ["For purposes of the preceding sentence"], ["section 409(e)(1)"]) := rfl

#print axioms shardTransport403
end c24b07e30

-- Original draft: clause:sha256:85e5c1b11d28d45bbabb6996c031ad63a1ddd99f2e2693df00cac70a3a618aaf
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace cbc0bd2d7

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

def rule : CanonicalRule := { modality := "O", actor := "revised_lists", action := "be_published", object := "in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "revised_lists",
      "be_published", "in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport408
end cbc0bd2d7

-- Original draft: clause:sha256:8f435837d0415519a61a1fb5168c563c48f8004bea89b7ae095b6ca7945b3cc4
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace c79fcff5f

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

def rule : EnumeratedObligationRule := { preamble := "In making any decision under this section, due regard", verb := "shall be given to", items := ["(A) the availability and nature of enterprises in the private sector engaged in the delivery of the product involved", "(B) the views of those who use the product involved on the appropriateness of the proposed action", "(C) the likely impact of the proposed action on small business concerns (within the meaning of section 3641(h))"], scope := ["(3)", "Additional considerations .—"], crossRefs := ["section 3641(h))", "this section"] }

theorem shardTransport404 :
    readEnumerated rule = ("In making any decision under this section, due regard", "shall be given to", ["(A) the availability and nature of enterprises in the private sector engaged in the delivery of the product involved", "(B) the views of those who use the product involved on the appropriateness of the proposed action", "(C) the likely impact of the proposed action on small business concerns (within the meaning of section 3641(h))"], ["(3)", "Additional considerations .—"], ["section 3641(h))", "this section"]) := rfl

#print axioms shardTransport404
end c79fcff5f

-- Original draft: clause:sha256:be8f11d7a22af8fefcbcbcee045fe8c91c1533b35ec598ecb0a1e08efbe19ed9
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace c17f00d29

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

def rule : CanonicalRule := { modality := "P", actor := "alt_packages", action := "be_offered", object := "offered", conditions := ["manner_be3fb5b45112", "manner_e8900e34cfc4", "recipient_43adf96b4161", "scope_28bcda3fb893", "scope_82386a7ffd73"], exceptions := ["exception_1a5808a9c232", "exception_4bb746ecee7c", "exception_f69054ee4b11"], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("P", "alt_packages",
      "be_offered", "offered",
      ["manner_be3fb5b45112", "manner_e8900e34cfc4", "recipient_43adf96b4161", "scope_28bcda3fb893", "scope_82386a7ffd73"], ["exception_1a5808a9c232", "exception_4bb746ecee7c", "exception_f69054ee4b11"],
      []) := rfl

#print axioms shardTransport409
end c17f00d29

-- Original draft: clause:sha256:c241847c807b619e6c795f2523c11ee8166ddf3e2862fa6d7a5ef1e60730ebd4
-- 39 U.S.C. § 3642 (kernel_status=pass)
namespace c22d18f73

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

def rule : CanonicalRule := { modality := "P", actor := "postal_regulatory_commission", action := "change", object := "list_of_market_dominant_products", conditions := ["adjunct_lists_alt_transferring_products_between_the_lists", "condition_upon_request_of_the_postal_service_alt_users_a734d720", "cross_reference_section_3621", "cross_reference_section_3631", "manner_adding_new_products", "recipient_lists_removing_products", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("P", "postal_regulatory_commission",
      "change", "list_of_market_dominant_products",
      ["adjunct_lists_alt_transferring_products_between_the_lists", "condition_upon_request_of_the_postal_service_alt_users_a734d720", "cross_reference_section_3621", "cross_reference_section_3631", "manner_adding_new_products", "recipient_lists_removing_products", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport401
end c22d18f73

-- Registration of usc:us:39:3642 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3642
