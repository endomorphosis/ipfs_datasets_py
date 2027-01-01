-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec391a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332ca03e0986395450074a94bf2047f55b9bf11825850e994939ef9cef55571c
-- 43 U.S.C. § 391a-1 (kernel_status=pass)
namespace c98765be9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "toward", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "actor_qualifier_whichm_the_secretary_of_the_treasury", "adjunct_february_25_1920", "adjunct_lands", "adjunct_reclamation_fund", "locative_alaska", "locative_treasury", "manner_a_sum_equal", "manner_transfer", "object_qualifier_havem_accrued", "recipient_400_of_this_title_plus_under_the_provisions_5c9c116e", "recipient_credit_of_the_reclamation_fund_created", "recipient_difference_between_1_521_2_per_centum_of_the_moneys", "recipient_general_funds", "recipient_june_30_1938_inclusive_plus_2_the_total_of_all_sums_advanced", "recipient_reclamation_fund_under_the_provisions_of_sections_397_plus_398", "recipient_transfer", "recipient_united_states"], exceptions := ["exception_those"], temporal := ["within_the_naval_petroleum_reserves"] }

theorem shardTransport2190 :
    readRule rule = ("O", "secretary",
      "determine", "toward",
      ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "actor_qualifier_whichm_the_secretary_of_the_treasury", "adjunct_february_25_1920", "adjunct_lands", "adjunct_reclamation_fund", "locative_alaska", "locative_treasury", "manner_a_sum_equal", "manner_transfer", "object_qualifier_havem_accrued", "recipient_400_of_this_title_plus_under_the_provisions_5c9c116e", "recipient_credit_of_the_reclamation_fund_created", "recipient_difference_between_1_521_2_per_centum_of_the_moneys", "recipient_general_funds", "recipient_june_30_1938_inclusive_plus_2_the_total_of_all_sums_advanced", "recipient_reclamation_fund_under_the_provisions_of_sections_397_plus_398", "recipient_transfer", "recipient_united_states"], ["exception_those"],
      ["within_the_naval_petroleum_reserves"]) := rfl

#print axioms shardTransport2190
end c98765be9

-- Original draft: clause:sha256:532a3c4dcfd522f0bb47bbe23dd1cf9f394fb3a1c8f2ea9c9f4b8c2dc52bb8b3
-- 43 U.S.C. § 391a-1 (kernel_status=pass)
namespace c9184bc29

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

def rule : ConstitutiveRule := { preamble := "The transaction provided for in this section", verb := "shall be deemed", complement := "to have effected a complete reimbursement to the general funds in the Treasury of all sums advanced to the reclamation fund under the provisions of such sections 391a, 391b, 397, and 398 to 400 of this title", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport2191 :
    readConstitutive rule = ("The transaction provided for in this section", "shall be deemed", "to have effected a complete reimbursement to the general funds in the Treasury of all sums advanced to the reclamation fund under the provisions of such sections 391a, 391b, 397, and 398 to 400 of this title", [], ["this section", "this title"]) := rfl

#print axioms shardTransport2191
end c9184bc29

-- Registration of usc:us:43:391a-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec391a1
