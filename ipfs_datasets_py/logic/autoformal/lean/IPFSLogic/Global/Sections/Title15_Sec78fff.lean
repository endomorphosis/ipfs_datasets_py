-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78fff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e09183d5c9312f2021173449ee5826d0bd16b4bf60fbbd9c16db13e6b4a8c4
-- 15 U.S.C. § 78fff (kernel_status=pass)
namespace c64b088bd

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

def rule : ConstitutiveRule := { preamble := "For the purposes of applying such title in carrying out this section, a reference in such title to the date of the filing of the petition", verb := "shall be deemed", complement := "to be a reference to the filing date under this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8827 :
    readConstitutive rule = ("For the purposes of applying such title in carrying out this section, a reference in such title to the date of the filing of the petition", "shall be deemed", "to be a reference to the filing date under this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8827
end c64b088bd

-- Original draft: clause:sha256:58c5a601dca5d965ccd43092fdd6356a96783efd68de338c59324da47212958c
-- 15 U.S.C. § 78fff (kernel_status=pass)
namespace c89e1a6be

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_apportioned", object := "between_his_general_estate_plus_customer_property", conditions := ["cross_reference_this_chapter", "locative_liquidation_proceeding", "locative_proportion", "locative_whichm_the_general_property_of_the_debtor_plus_43a1fa4f", "manner_debtor", "recipient_such_lien_alt_pledge", "scope_d"], exceptions := [], temporal := ["after_the_liquidation_of_a_lien_alt_pledge_made"] }

theorem shardTransport8828 :
    readRule rule = ("O", "apportionment",
      "be_apportioned", "between_his_general_estate_plus_customer_property",
      ["cross_reference_this_chapter", "locative_liquidation_proceeding", "locative_proportion", "locative_whichm_the_general_property_of_the_debtor_plus_43a1fa4f", "manner_debtor", "recipient_such_lien_alt_pledge", "scope_d"], [],
      ["after_the_liquidation_of_a_lien_alt_pledge_made"]) := rfl

#print axioms shardTransport8828
end c89e1a6be

-- Original draft: clause:sha256:5d96ce97d8aaf5a2ec5a6bafaa406f7356fe278933eb3470fca8d48e68e00893
-- 15 U.S.C. § 78fff (kernel_status=pass)
namespace cfd675448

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_conducted", object := "in_accordance_with_plus", conditions := ["actor_qualifier_f25948d23f14", "object_qualifier_39d1adc339c4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8826 :
    readRule rule = ("O", "application",
      "be_conducted", "in_accordance_with_plus",
      ["actor_qualifier_f25948d23f14", "object_qualifier_39d1adc339c4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8826
end cfd675448

-- Original draft: clause:sha256:95bec6beff68b77898cb8e5bc71d1efbf4a174dc41bd16ace0313dc4772742e2
-- 15 U.S.C. § 78fff (kernel_status=pass)
namespace c518c56e2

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of a liquidation proceeding under this chapter", verb := "shall be", items := ["(1) as promptly as possible after the appointment of a trustee in such liquidation proceeding, and in accordance with the provisions of this chapter— (A) to deliver customer name securities to or on behalf of the customers of the debtor entitled thereto as provided in", "(B) to distribute customer property and (in advance thereof or concurrently therewith) otherwise satisfy net equity claims of customers to the extent provided in this section", "(2) to sell or transfer offices and other productive units of the business of the debtor", "(3) to enforce rights of subrogation as provided in this chapter", "(4) to liquidate the business of the debtor"], scope := ["(a)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8825 :
    readEnumerated rule = ("Purposes The purposes of a liquidation proceeding under this chapter", "shall be", ["(1) as promptly as possible after the appointment of a trustee in such liquidation proceeding, and in accordance with the provisions of this chapter— (A) to deliver customer name securities to or on behalf of the customers of the debtor entitled thereto as provided in", "(B) to distribute customer property and (in advance thereof or concurrently therewith) otherwise satisfy net equity claims of customers to the extent provided in this section", "(2) to sell or transfer offices and other productive units of the business of the debtor", "(3) to enforce rights of subrogation as provided in this chapter", "(4) to liquidate the business of the debtor"], ["(a)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8825
end c518c56e2

-- Original draft: clause:sha256:c263215976be9ec3b98f3f0e498cec289958ec9cacc144f627671450d18cdef3
-- 15 U.S.C. § 78fff (kernel_status=pass)
namespace cd5b4254f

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

def rule : CanonicalRule := { modality := "O", actor := "securities_apportioned_toward_the_general_estate", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_of_section_78_lll_5_a_of_this_title", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport8829 :
    readRule rule = ("O", "securities_apportioned_toward_the_general_estate",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_of_section_78_lll_5_a_of_this_title", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport8829
end cd5b4254f

-- Original draft: clause:sha256:c3863aed278bf816f179308b120fb20fc442fc3ea4e8603a5869f633d06e3979
-- 15 U.S.C. § 78fff (kernel_status=pass)
namespace cb6408973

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_advanced_by_sipc_toward_a_trustee", action := "be_recouped", object := "from_the_general_estate_under", conditions := ["purpose_such_costs_plus_expenses_of_administration"], exceptions := [], temporal := [] }

theorem shardTransport8830 :
    readRule rule = ("O", "all_funds_advanced_by_sipc_toward_a_trustee",
      "be_recouped", "from_the_general_estate_under",
      ["purpose_such_costs_plus_expenses_of_administration"], [],
      []) := rfl

#print axioms shardTransport8830
end cb6408973

-- Registration of usc:us:15:78fff is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78fff
