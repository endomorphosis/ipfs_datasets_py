-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b54ca472d2aed48c3da7e394f3f1a2ab0c356dfbdbcefabf730b4de4763acd
-- 10 U.S.C. § 3456 (kernel_status=pass)
namespace cfd5ed11f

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "consider", object := "results", conditions := ["condition_developing_the_memorandum_required_under_this_paragraph", "locative_memorandum_of_the_program_manager_required_under"], exceptions := [], temporal := [] }

theorem shardTransport7788 :
    readRule rule = ("O", "contracting_officer",
      "consider", "results",
      ["condition_developing_the_memorandum_required_under_this_paragraph", "locative_memorandum_of_the_program_manager_required_under"], [],
      []) := rfl

#print axioms shardTransport7788
end cfd5ed11f

-- Original draft: clause:sha256:3cde07d0277df2afc12c95632fa7320741f6901463674e66a76fb166d121100a
-- 10 U.S.C. § 3456 (kernel_status=pass)
namespace c2c9a04ed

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "provide", object := "toward_such_contractor_alt_subcontractor_a_copy_of_such_memorandum", conditions := ["condition_upon_the_request_of_the_contractor_alt_subcontractor_0b36870a"], exceptions := [], temporal := [] }

theorem shardTransport7789 :
    readRule rule = ("O", "contracting_officer",
      "provide", "toward_such_contractor_alt_subcontractor_a_copy_of_such_memorandum",
      ["condition_upon_the_request_of_the_contractor_alt_subcontractor_0b36870a"], [],
      []) := rfl

#print axioms shardTransport7789
end c2c9a04ed

-- Original draft: clause:sha256:4cc84ad8bacf93b4ff3bf8710ce947393873a0f77a9d4d10e67e00f3b0930191
-- 10 U.S.C. § 3456 (kernel_status=pass)
namespace ca7fe34d5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_alt_otherwisem", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_department_of_defense", "object_qualifier_of_a_product_alt_service", "object_qualifier_of_the_federal_acquisition_regulation", "object_qualifier_thatm_wasm_previously_acquired_under_a_contract_using_038a0f45", "purpose_procurement_under_part_15", "scope_2", "scope_a", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_b"], temporal := [] }

theorem shardTransport7791 :
    readRule rule = ("F", "funds_appropriated_alt_otherwisem",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_department_of_defense", "object_qualifier_of_a_product_alt_service", "object_qualifier_of_the_federal_acquisition_regulation", "object_qualifier_thatm_wasm_previously_acquired_under_a_contract_using_038a0f45", "purpose_procurement_under_part_15", "scope_2", "scope_a", "scope_limitation"], ["exception_exceptm_asm_provided_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport7791
end ca7fe34d5

-- Original draft: clause:sha256:5b499f8edfbfbcb39eecb0a3deecc3aa5a014d138dd788a8b0244045a019399d
-- 10 U.S.C. § 3456 (kernel_status=pass)
namespace cef37fbbb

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) establish and maintain a centralized capability with necessary expertise and resources to provide assistance to the military departments and Defense Agencies in making commercial product and commercial service determinations, conducting market research, and performing analysis of price reasonableness for the purposes of procurements by the Department of Defense", "(2) assist each Secretary of a military department and each head of a Defense Agency with performing market research in accordance with the requirements of relating to market research and the determination regarding the non-availability of commercial products or commercial services, and other analysis, used to determine the reasonableness of price for the purposes of procurements by the Department of Defense"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport7787 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) establish and maintain a centralized capability with necessary expertise and resources to provide assistance to the military departments and Defense Agencies in making commercial product and commercial service determinations, conducting market research, and performing analysis of price reasonableness for the purposes of procurements by the Department of Defense", "(2) assist each Secretary of a military department and each head of a Defense Agency with performing market research in accordance with the requirements of relating to market research and the determination regarding the non-availability of commercial products or commercial services, and other analysis, used to determine the reasonableness of price for the purposes of procurements by the Department of Defense"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport7787
end cef37fbbb

-- Original draft: clause:sha256:7c2356898fd9a5a7e6d7719f3b2044d5de78c2e9b7476a3af70f4a14ba9bffc6
-- 10 U.S.C. § 3456 (kernel_status=pass)
namespace c58244b89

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

def rule : CanonicalRule := { modality := "O", actor := "contract_alt_subcontract", action := "serve", object := "asm_a_prior_commercial_product_alt_commercial_service_determination", conditions := ["actor_qualifier_fec2a90ee458", "adjunct_0b84f473fa9c", "adjunct_2f4a57970b60", "adjunct_30921418c5fd", "adjunct_ddab191f7a47", "condition_15eaa75240ae", "condition_d74e73ec0521", "locative_3fb135b9e550", "manner_463d6ea6abf0", "manner_5120396c873a", "purpose_40e9c012bb1f", "purpose_70d5bc48a7cc", "purpose_d0aeec94c706", "recipient_15490ea63888", "recipient_9ee3cc0be92c", "scope_31321d81e936", "scope_3402a60c29f8", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_58d79e4dee4f", "exception_bb3edebce469"], temporal := [] }

theorem shardTransport7790 :
    readRule rule = ("O", "contract_alt_subcontract",
      "serve", "asm_a_prior_commercial_product_alt_commercial_service_determination",
      ["actor_qualifier_fec2a90ee458", "adjunct_0b84f473fa9c", "adjunct_2f4a57970b60", "adjunct_30921418c5fd", "adjunct_ddab191f7a47", "condition_15eaa75240ae", "condition_d74e73ec0521", "locative_3fb135b9e550", "manner_463d6ea6abf0", "manner_5120396c873a", "purpose_40e9c012bb1f", "purpose_70d5bc48a7cc", "purpose_d0aeec94c706", "recipient_15490ea63888", "recipient_9ee3cc0be92c", "scope_31321d81e936", "scope_3402a60c29f8", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_58d79e4dee4f", "exception_bb3edebce469"],
      []) := rfl

#print axioms shardTransport7790
end c58244b89

-- Original draft: clause:sha256:cc0efec5e368d10cb17e0b1747e625c63dcfc1a5ffe02c43d2e1cda6d81ae2b1
-- 10 U.S.C. § 3456 (kernel_status=pass)
namespace cebaa9337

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

def rule : ConstitutiveRule := { preamble := "The limitation under subparagraph (A)", verb := "does not apply", complement := "to the procurement of a product or service that was previously acquired using commercial acquisition procedures under part 12 of the Federal Acquisition Regulation following— (i) a written determination by the head of contracting activity pursuant to that the use of such procedures was improper; or (ii) a written determination by the senior procurement executive of the military department or the Department of Defense as designated for purposes of that it is no longer appropriate to acquire the product or service using such procedures", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7792 :
    readConstitutive rule = ("The limitation under subparagraph (A)", "does not apply", "to the procurement of a product or service that was previously acquired using commercial acquisition procedures under part 12 of the Federal Acquisition Regulation following— (i) a written determination by the head of contracting activity pursuant to that the use of such procedures was improper; or (ii) a written determination by the senior procurement executive of the military department or the Department of Defense as designated for purposes of that it is no longer appropriate to acquire the product or service using such procedures", ["(B)"], []) := rfl

#print axioms shardTransport7792
end cebaa9337

-- Registration of usc:us:10:3456 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3456
