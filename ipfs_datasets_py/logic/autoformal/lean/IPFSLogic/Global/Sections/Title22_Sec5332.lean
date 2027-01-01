-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0f71584475aeb912ce69182584775b06e4b77137ec0af415dadb6ecc550659e
-- 22 U.S.C. § 5332 (kernel_status=pass)
namespace c424e0364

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

def rule : EnumeratedObligationRule := { preamble := "In the course of this review, the Secretary", verb := "shall direct", items := ["(1) the United States Executive Director of the International Monetary Fund to determine the amount of, and alternative methods by which, gold stock of the Fund which, subject to action by its Board of Governors, could be pledged as collateral to obtain financing for the activities of the authority specified in", "(2) the United States Executive Director to the International Bank for Reconstruction and Development to determine the amount of, and alternative methods by which, liquid assets controlled by such Bank and not currently committed to any loan program which, subject to action by its Board of Governors, could be pledged as collateral for obtaining financing for the activities of the authority specified in"], scope := [], crossRefs := [] }

theorem shardTransport5335 :
    readEnumerated rule = ("In the course of this review, the Secretary", "shall direct", ["(1) the United States Executive Director of the International Monetary Fund to determine the amount of, and alternative methods by which, gold stock of the Fund which, subject to action by its Board of Governors, could be pledged as collateral to obtain financing for the activities of the authority specified in", "(2) the United States Executive Director to the International Bank for Reconstruction and Development to determine the amount of, and alternative methods by which, liquid assets controlled by such Bank and not currently committed to any loan program which, subject to action by its Board of Governors, could be pledged as collateral for obtaining financing for the activities of the authority specified in"], [], []) := rfl

#print axioms shardTransport5335
end c424e0364

-- Original draft: clause:sha256:ee2e75ec007ec465a3562e46bd3f6a862fdef180112d8129f68354e96118c238
-- 22 U.S.C. § 5332 (kernel_status=pass)
namespace cdfe454f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "all_potential_resources_available", conditions := ["actor_qualifier_of_the_treasury", "recipient_multilateral_financial_institutions_whichm_couldm_be_used", "recipient_support_the_creation_of_the_international_debt_management_authority"], exceptions := ["exception_exceptm_asm_restricted_in_the_preceding_sentence"], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("O", "secretary",
      "review", "all_potential_resources_available",
      ["actor_qualifier_of_the_treasury", "recipient_multilateral_financial_institutions_whichm_couldm_be_used", "recipient_support_the_creation_of_the_international_debt_management_authority"], ["exception_exceptm_asm_restricted_in_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport5334
end cdfe454f2

-- Registration of usc:us:22:5332 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5332
