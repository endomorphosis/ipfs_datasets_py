-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233ce36c2f132a71fb4d4d87511202c03a31bfefa138f6ae046c4db4fba69e11
-- 7 U.S.C. § 908 (kernel_status=pass)
namespace cc102676b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the ability of any borrower to finance or deploy services authorized under this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport11302 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the ability of any borrower to finance or deploy services authorized under this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport11302
end cc102676b

-- Original draft: clause:sha256:2452b7796e9aadf9be9b945e628c9bfad5510ba1216ca87bbf430f422f026674
-- 7 U.S.C. § 908 (kernel_status=pass)
namespace cc7fc80a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "recipient", conditions := ["condition_subject_toward_subsections_b_plus_c_of_this_section", "object_qualifier_of_a_grant_loan_alt_loan_guarantee_under_this_subchapter", "recipient_provide_retail_broadband_service", "recipient_set_aside_non_more_thanm_10_percent_of_the_amount_so_received", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11301 :
    readRule rule = ("P", "secretary",
      "allow", "recipient",
      ["condition_subject_toward_subsections_b_plus_c_of_this_section", "object_qualifier_of_a_grant_loan_alt_loan_guarantee_under_this_subchapter", "recipient_provide_retail_broadband_service", "recipient_set_aside_non_more_thanm_10_percent_of_the_amount_so_received", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11301
end cc7fc80a4

-- Original draft: clause:sha256:498824ab38c6c1c7348b44c89b80f0d645bc32ef9bcf5a43f197d4d380eb1078
-- 7 U.S.C. § 908 (kernel_status=pass)
namespace c7543013f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "funding", conditions := ["condition_funding_wouldm_result", "condition_funding_wouldm_result_in_competitive_harm_toward_any_grant", "cross_reference_a", "locative_competitive_harm", "locative_subsection_a", "recipient_any_grant_loan_alt_loan_guarantee_referred", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11303 :
    readRule rule = ("F", "secretary",
      "provide", "funding",
      ["condition_funding_wouldm_result", "condition_funding_wouldm_result_in_competitive_harm_toward_any_grant", "cross_reference_a", "locative_competitive_harm", "locative_subsection_a", "recipient_any_grant_loan_alt_loan_guarantee_referred", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11303
end c7543013f

-- Registration of usc:us:7:908 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec908
