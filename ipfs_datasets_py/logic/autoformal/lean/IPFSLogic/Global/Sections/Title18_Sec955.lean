-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1478130da6ec687bb546eca15b24a7ffe03a517e573d1d36c75ad159d4ab9cb8
-- 18 U.S.C. § 955 (kernel_status=pass)
namespace c9d1877f1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_purchases_alt_sells_the_bonds_securities_alt_other_obligations", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_any_foreign_government_alt_political_subdivision_thereof_a217a6cc", "adjunct_behalf_of_a_foreign_government_alt_political_subdivision_thereof_issued", "cross_reference_this_title", "locative_default", "locative_payment_of_its_obligations_alt_any_part_thereof", "purpose_alt", "purpose_non_more_thanm_five_years_alt_both", "recipient_such_foreign_government_political_subdivision_organization_alt_association", "recipient_united_states"], exceptions := ["exception_renewal_alt_adjustment_of_existing_indebtedness_while_such_1c86eb71"], temporal := ["after_april_13_1934_alt_makes_any_loan"] }

theorem shardTransport3473 :
    readRule rule = ("O", "whoever_inside_the_united_states_purchases_alt_sells_the_bonds_securities_alt_other_obligations",
      "be_fined", "fined",
      ["actor_qualifier_of_any_foreign_government_alt_political_subdivision_thereof_a217a6cc", "adjunct_behalf_of_a_foreign_government_alt_political_subdivision_thereof_issued", "cross_reference_this_title", "locative_default", "locative_payment_of_its_obligations_alt_any_part_thereof", "purpose_alt", "purpose_non_more_thanm_five_years_alt_both", "recipient_such_foreign_government_political_subdivision_organization_alt_association", "recipient_united_states"], ["exception_renewal_alt_adjustment_of_existing_indebtedness_while_such_1c86eb71"],
      ["after_april_13_1934_alt_makes_any_loan"]) := rfl

#print axioms shardTransport3473
end c9d1877f1

-- Original draft: clause:sha256:f1ff84ebcb07e73a467ffb400003bc9e564d1b4bbad632d842900af6ca2671f2
-- 18 U.S.C. § 955 (kernel_status=pass)
namespace ccb433ccb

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

def rule : ConstitutiveRule := { preamble := "While any foreign government is a member both of the International Monetary Fund and of the International Bank for Reconstruction and Development, this section", verb := "shall not apply", complement := "to the sale or purchase of bonds, securities, or other obligations of such government or any political subdivision thereof or of any organization or association acting for or on behalf of such government or political subdivision, or to making of any loan to such government, political subdivision, organization, or association", scope := [], crossRefs := ["this section"] }

theorem shardTransport3474 :
    readConstitutive rule = ("While any foreign government is a member both of the International Monetary Fund and of the International Bank for Reconstruction and Development, this section", "shall not apply", "to the sale or purchase of bonds, securities, or other obligations of such government or any political subdivision thereof or of any organization or association acting for or on behalf of such government or political subdivision, or to making of any loan to such government, political subdivision, organization, or association", [], ["this section"]) := rfl

#print axioms shardTransport3474
end ccb433ccb

-- Registration of usc:us:18:955 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec955
