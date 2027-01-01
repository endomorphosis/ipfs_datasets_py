-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca6d53968e38592803e10cc9cb30156938f7970707663b0cd0c1aafad4d389f
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c8a59124a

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_all_corporate_funds_received_under", "condition_in_the_case_of_the_thirteenth_regional_corporation_cond_organized", "condition_organized", "recipient_stockholders"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "non_less_thanm_50",
      "be_distributed", "distributed",
      ["actor_qualifier_of_all_corporate_funds_received_under", "condition_in_the_case_of_the_thirteenth_regional_corporation_cond_organized", "condition_organized", "recipient_stockholders"], [],
      []) := rfl

#print axioms shardTransport556
end c8a59124a

-- Original draft: clause:sha256:0e41440fc3c6aa4ff17256bf81038a9774aa519f47c7c0a8c9a0656d73d5cd73
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c14c9c9bb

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

def rule : CanonicalRule := { modality := "P", actor := "regional_corporation", action := "amend", object := "its_articles_of_incorporation", conditions := ["adjunct_c38e5660d3cb", "recipient_13787ec06271", "recipient_53baeafd3c3d", "recipient_fc252fcabea1", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("P", "regional_corporation",
      "amend", "its_articles_of_incorporation",
      ["adjunct_c38e5660d3cb", "recipient_13787ec06271", "recipient_53baeafd3c3d", "recipient_fc252fcabea1", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport520
end c14c9c9bb

-- Original draft: clause:sha256:218cd18d224c8bb1d4fa901710513b1be9a64a10f2dc03553079128c9dcd7cb6
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c8509f249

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "be_provided", object := "on_a_basis", conditions := ["adjunct_share_ownership", "locative_native_corporation_plus_such_benefits", "purpose_such_benefits_need_non_be_based"], exceptions := ["exception_pro_rata_based"], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "eligibility",
      "be_provided", "on_a_basis",
      ["adjunct_share_ownership", "locative_native_corporation_plus_such_benefits", "purpose_such_benefits_need_non_be_based"], ["exception_pro_rata_based"],
      []) := rfl

#print axioms shardTransport564
end c8509f249

-- Original draft: clause:sha256:260049badfb11b33d72c466e940d0355efa00339243e9d06277ca9b2ab666ca1
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cf597699b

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

def rule : EnumeratedObligationRule := { preamble := "An amendment made pursuant to subparagraph (B)", verb := "shall authorize the issuance of a non-voting security that", items := ["(i) shall, for purposes of subsections (j) and (m), be treated as a non-village share with respect to— (I) computing distributions under such subsections", "(II) entitling the holder of the share to the proportional share of the distributions made under such subsections", "(ii) may be sold to Cook Inlet Region, Inc.", "(iii) shall otherwise be subject to the restrictions under paragraph (1)(B)"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport544 :
    readEnumerated rule = ("An amendment made pursuant to subparagraph (B)", "shall authorize the issuance of a non-voting security that", ["(i) shall, for purposes of subsections (j) and (m), be treated as a non-village share with respect to— (I) computing distributions under such subsections", "(II) entitling the holder of the share to the proportional share of the distributions made under such subsections", "(ii) may be sold to Cook Inlet Region, Inc.", "(iii) shall otherwise be subject to the restrictions under paragraph (1)(B)"], ["(G)"], []) := rfl

#print axioms shardTransport544
end cf597699b

-- Original draft: clause:sha256:2a6ad4d204e9fa15219f4e935ee08605bd647af2135f4e92ffd80294ad97c7a6
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c73a8bcd2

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

def rule : CanonicalRule := { modality := "F", actor := "sale_alt_purchase", action := "be_made", object := "pursuant", conditions := ["adjunct_prior_approval_of_the_board_of_directors_of_cook_inlet_regional_corporation", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("F", "sale_alt_purchase",
      "be_made", "pursuant",
      ["adjunct_prior_approval_of_the_board_of_directors_of_cook_inlet_regional_corporation", "recipient_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport540
end c73a8bcd2

-- Original draft: clause:sha256:2a9e1e52a32118eb9ebac1050501e2af4ac800cb7121f02ddd2cb54e8fdcd749
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cb143127c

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

def rule : CanonicalRule := { modality := "P", actor := "regional_corporation", action := "require", object := "village_plan", conditions := ["adjunct_other_villages_plus", "manner_regional_corporation_thatm_will_benefit_the_region_generally", "purpose_joint_financing_of_projects_undertaken", "purpose_joint_ventures", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "regional_corporation",
      "require", "village_plan",
      ["adjunct_other_villages_plus", "manner_regional_corporation_thatm_will_benefit_the_region_generally", "purpose_joint_financing_of_projects_undertaken", "purpose_joint_ventures", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport559
end cb143127c

-- Original draft: clause:sha256:2dd01136fc90d8b2ca633ce4c0f320c4f61b1f5a280834ca0a88d079b342f64d
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c52132784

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_hundred_shares", action := "be_issued", object := "issued", conditions := ["actor_qualifier_48ea295b7560", "recipient_726e9c81f972", "recipient_a59febd0375a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "non_more_thanm_one_hundred_shares",
      "be_issued", "issued",
      ["actor_qualifier_48ea295b7560", "recipient_726e9c81f972", "recipient_a59febd0375a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport517
end c52132784

-- Original draft: clause:sha256:2e76d62a5fac3ff1e8f90a3161b7534cfc39a2c52662070283eebff2c2fbb06d
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cf24c6a64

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

def rule : CanonicalRule := { modality := "F", actor := "revenues_received_by_a_regional_corporation", action := "be_subject", object := "subject", conditions := ["condition_in_the_case_of_the_sale_disposition_alt_761f22de", "recipient_division_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_october_31_1998", "during_a_fiscal_year_ending"] }

theorem shardTransport551 :
    readRule rule = ("F", "revenues_received_by_a_regional_corporation",
      "be_subject", "subject",
      ["condition_in_the_case_of_the_sale_disposition_alt_761f22de", "recipient_division_under_subparagraph_a", "scope_b"], [],
      ["after_october_31_1998", "during_a_fiscal_year_ending"]) := rfl

#print axioms shardTransport551
end cf24c6a64

-- Original draft: clause:sha256:36035681ffb9d98d21f3f40d1cd843d85344690772b3fe523ba3fee7b1e28967
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c0507c49c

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

def rule : CanonicalRule := { modality := "F", actor := "articles_of_incorporation", action := "be_amended", object := "throughout_the_regional_corporation_s_first_five_years", conditions := ["adjunct_approval_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("F", "articles_of_incorporation",
      "be_amended", "throughout_the_regional_corporation_s_first_five_years",
      ["adjunct_approval_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport512
end c0507c49c

-- Original draft: clause:sha256:360eb42879715eb29ee600505230513d06f7b383f3d2eb28b66d547cf259ebac
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c86ffbba9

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

def rule : CanonicalRule := { modality := "F", actor := "sale", action := "diminish", object := "shareholder_s_status", conditions := ["actor_qualifier_of_settlement_common_stock_in_accordance_with_this_paragraph", "object_qualifier_asm_an_alaska_native_alt_descendant_of_a_native", "purpose_benefit_of_alaska_natives_plus_native_americans", "purpose_purpose_of_qualifying", "purpose_those_programs_benefits_plus_services_alt_other_rights_alt_privileges_set_out", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("F", "sale",
      "diminish", "shareholder_s_status",
      ["actor_qualifier_of_settlement_common_stock_in_accordance_with_this_paragraph", "object_qualifier_asm_an_alaska_native_alt_descendant_of_a_native", "purpose_benefit_of_alaska_natives_plus_native_americans", "purpose_purpose_of_qualifying", "purpose_those_programs_benefits_plus_services_alt_other_rights_alt_privileges_set_out", "scope_l"], [],
      []) := rfl

#print axioms shardTransport549
end c86ffbba9

-- Original draft: clause:sha256:396a4df79a7662f3509690e850b25733c005ffe879f685f9743215ed487a595d
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c36cc00db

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

def rule : CanonicalRule := { modality := "O", actor := "voting_rights", action := "be_automatically", object := "restored", conditions := ["condition_cond_at_a_later_date_such_stock_ism_3a20b4bd"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "voting_rights",
      "be_automatically", "restored",
      ["condition_cond_at_a_later_date_such_stock_ism_3a20b4bd"], [],
      []) := rfl

#print axioms shardTransport535
end c36cc00db

-- Original draft: clause:sha256:3d107736dc7537760a12a6bc464058d25638eea4fd01165025842d2e14ccbbc3
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c256b78e1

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_88d2b2c8d5c5", "locative_03c56d5e7127", "locative_853a11d18f08", "locative_db7d7c7e613b", "object_qualifier_72ba113aed09", "recipient_311c7e4bb141", "recipient_663ea1bfffe5", "recipient_96c53c970080", "recipient_ac17f758f074", "recipient_ed63daaa14a6", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "issuance",
      "be_authorized", "authorized",
      ["actor_qualifier_88d2b2c8d5c5", "locative_03c56d5e7127", "locative_853a11d18f08", "locative_db7d7c7e613b", "object_qualifier_72ba113aed09", "recipient_311c7e4bb141", "recipient_663ea1bfffe5", "recipient_96c53c970080", "recipient_ac17f758f074", "recipient_ed63daaa14a6", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport515
end c256b78e1

-- Original draft: clause:sha256:3e5cf504d1c32ac7fce6adc42a164565c0e21aab7d4c08e0a4e4d36e3379b095
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cdd0dbff7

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

def rule : EnumeratedObligationRule := { preamble := "Settlement Common Stock (1) Rights and restrictions (A) Except as otherwise expressly provided in this chapter, Settlement Common Stock of a Regional Corporation", verb := "shall", items := ["(i) carry a right to vote in elections for the board of directors and on such other questions as properly may be presented to shareholders", "(ii) permit the holder to receive dividends or other distributions from the corporation", "(iii) vest in the holder all rights of a shareholder in a business corporation organized under the laws of the State"], scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport529 :
    readEnumerated rule = ("Settlement Common Stock (1) Rights and restrictions (A) Except as otherwise expressly provided in this chapter, Settlement Common Stock of a Regional Corporation", "shall", ["(i) carry a right to vote in elections for the board of directors and on such other questions as properly may be presented to shareholders", "(ii) permit the holder to receive dividends or other distributions from the corporation", "(iii) vest in the holder all rights of a shareholder in a business corporation organized under the laws of the State"], ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport529
end cdd0dbff7

-- Original draft: clause:sha256:3fd5b8bb0d92a070988109c57331b1e7c4627c5f7f7cc93a31ac8ce17ee468f2
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c87a70380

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_among_village_corporations_computation", action := "be_divided", object := "among_them_according", conditions := ["actor_qualifier_6ccf2f18df9f", "adjunct_51d54f5da117", "locative_16907e0aa4e6", "locative_332989644b93", "locative_bf163bebffe2", "recipient_196612e412df", "recipient_d25132428821", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "distributions_among_village_corporations_computation",
      "be_divided", "among_them_according",
      ["actor_qualifier_6ccf2f18df9f", "adjunct_51d54f5da117", "locative_16907e0aa4e6", "locative_332989644b93", "locative_bf163bebffe2", "recipient_196612e412df", "recipient_d25132428821", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport557
end c87a70380

-- Original draft: clause:sha256:4220c7b8f4aec224f517592938a0b905e4b84f9b6c851d9a5ae51036a1a7b105
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cb5fcd484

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

def rule : DefinitionRule := { terms := ["revenues"], verb := "does not include", body := "any benefit received or realized for the use of losses incurred or credits earned by a Regional Corporation", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport553 :
    readDefinition rule = (["revenues"], "does not include", "any benefit received or realized for the use of losses incurred or credits earned by a Regional Corporation", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport553
end cb5fcd484

-- Original draft: clause:sha256:45cd6a2cfbe77519b572fa208727f02b8d4ce42f522c4e251294fcb6e0717944
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cbfb5f72a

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

def rule : CanonicalRule := { modality := "O", actor := "issuing_regional_corporation", action := "havem", object := "right", conditions := ["condition_05e07ee8dca9", "condition_392dae2662f8", "manner_89a3ce90082c", "manner_eaea3e359661", "recipient_0658de9e2a1f", "recipient_182bd9a5ea0f", "recipient_3e6035909038", "recipient_4198047c39db", "recipient_781a19198b7b", "recipient_c5a0d1825f2a", "recipient_e8ff44ba22aa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_february_3_1988", "after_receiving_such_written_notice", "after_the_date_thatm_the_corporation_either_determines_the_decedent_s_heirs", "within_ninety_days", "within_sixty_days"] }

theorem shardTransport533 :
    readRule rule = ("O", "issuing_regional_corporation",
      "havem", "right",
      ["condition_05e07ee8dca9", "condition_392dae2662f8", "manner_89a3ce90082c", "manner_eaea3e359661", "recipient_0658de9e2a1f", "recipient_182bd9a5ea0f", "recipient_3e6035909038", "recipient_4198047c39db", "recipient_781a19198b7b", "recipient_c5a0d1825f2a", "recipient_e8ff44ba22aa", "scope_79398e2d8cad"], [],
      ["after_february_3_1988", "after_receiving_such_written_notice", "after_the_date_thatm_the_corporation_either_determines_the_decedent_s_heirs", "within_ninety_days", "within_sixty_days"]) := rfl

#print axioms shardTransport533
end cbfb5f72a

-- Original draft: clause:sha256:48523a59e8a53f35c88884845fadfb09e64241bed2f9eceac429ea76dacef7bb
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c35c6286d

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "be_divided", object := "divided", conditions := ["actor_qualifier_2b9a43577928", "adjunct_5a5839bbfba7", "adjunct_caf3f40c8df8", "locative_89db0c01ba5c", "manner_ed53ddd6bfaa", "purpose_cc045bd200cd", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_december_18_1971", "within_one_year"] }

theorem shardTransport510 :
    readRule rule = ("O", "division",
      "be_divided", "divided",
      ["actor_qualifier_2b9a43577928", "adjunct_5a5839bbfba7", "adjunct_caf3f40c8df8", "locative_89db0c01ba5c", "manner_ed53ddd6bfaa", "purpose_cc045bd200cd", "scope_f89bf797c3b1"], [],
      ["after_december_18_1971", "within_one_year"]) := rfl

#print axioms shardTransport510
end c35c6286d

-- Original draft: clause:sha256:52445569cc27cf2d1d03de65a1c8b13a1e189a1c11bac5fc058c3a71abaaf338
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c4d1371b5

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

def rule : CanonicalRule := { modality := "F", actor := "shares", action := "carry", object := "such_rights", conditions := ["actor_qualifier_of_stock_issued_pursuant_toward_paragraph_1_b", "recipient_paragraph_1_b_iv"], exceptions := ["exception_authorized_pursuant", "exception_authorized_pursuant_toward_paragraph_1_b_iv"], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("F", "shares",
      "carry", "such_rights",
      ["actor_qualifier_of_stock_issued_pursuant_toward_paragraph_1_b", "recipient_paragraph_1_b_iv"], ["exception_authorized_pursuant", "exception_authorized_pursuant_toward_paragraph_1_b_iv"],
      []) := rfl

#print axioms shardTransport526
end c4d1371b5

-- Original draft: clause:sha256:53baa46f5f2ad505577dd7f90ce12bd8891158ccd3ff10b2e918cd6076393d0c
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c82dc2bdf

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure requirements (A) An amendment to the articles of incorporation of a Regional Corporation authorized by paragraph (2)", verb := "shall specify", items := ["(i) the maximum number of shares of any class or series of stock that may be issued", "(ii) the maximum number of votes that may be held by such shares"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport522 :
    readEnumerated rule = ("Disclosure requirements (A) An amendment to the articles of incorporation of a Regional Corporation authorized by paragraph (2)", "shall specify", ["(i) the maximum number of shares of any class or series of stock that may be issued", "(ii) the maximum number of votes that may be held by such shares"], ["(3)"], []) := rfl

#print axioms shardTransport522
end c82dc2bdf

-- Original draft: clause:sha256:5e6d6b4615b1ff2acb5ad569fd2b4c0cee1019a8e8a66f7d88052a54e4a0b698
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c1ecdf116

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_common_stock_issued", action := "carry", object := "such_voting_power_plus_be", conditions := ["condition_such_other_terms_asm_maym_be_provided", "locative_amendment", "locative_exchange", "purpose_class_of_settlement_common_stock_carrying_greater_per_5b4d98d0", "recipient_articles_of_incorporation_authorizing_the_issuance_of_such_5068feba", "recipient_subsections_g_1_a_plus_g_1_b", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "replacement_common_stock_issued",
      "carry", "such_voting_power_plus_be",
      ["condition_such_other_terms_asm_maym_be_provided", "locative_amendment", "locative_exchange", "purpose_class_of_settlement_common_stock_carrying_greater_per_5b4d98d0", "recipient_articles_of_incorporation_authorizing_the_issuance_of_such_5068feba", "recipient_subsections_g_1_a_plus_g_1_b", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport537
end c1ecdf116

-- Original draft: clause:sha256:5f12c19b557ef283cc533400ce9eec6ef46a3d7f1322b6879e7555f4b606366b
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c8f36ace0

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_common_stock", action := "be_transferred", object := "transferred", conditions := ["adjunct_2f1002239bcb", "condition_71d160c2dbfc", "manner_101b5744433e", "manner_4858eb6f4813", "object_qualifier_4d4df4ecea81", "recipient_1a7765ccc357", "recipient_40fd5c5c5053", "recipient_f883bcca1c1c", "recipient_fa01112b4eb6", "scope_ab0531c9d894"], exceptions := ["exception_25d858b341f8", "exception_de8a27086944"], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "settlement_common_stock",
      "be_transferred", "transferred",
      ["adjunct_2f1002239bcb", "condition_71d160c2dbfc", "manner_101b5744433e", "manner_4858eb6f4813", "object_qualifier_4d4df4ecea81", "recipient_1a7765ccc357", "recipient_40fd5c5c5053", "recipient_f883bcca1c1c", "recipient_fa01112b4eb6", "scope_ab0531c9d894"], ["exception_25d858b341f8", "exception_de8a27086944"],
      []) := rfl

#print axioms shardTransport530
end c8f36ace0

-- Original draft: clause:sha256:617938bafd63452ab140df9185e201ff416516f3fd41ecfe22e4376ebdd07a19
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace ca069999b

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

def rule : CanonicalRule := { modality := "O", actor := "stock", action := "escheat", object := "toward_the_issuing_regional_corporation_plus_be_canceled", conditions := ["condition_cond_the_holder_fails_toward_dispose_of_his_3ca9cf86"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "stock",
      "escheat", "toward_the_issuing_regional_corporation_plus_be_canceled",
      ["condition_cond_the_holder_fails_toward_dispose_of_his_3ca9cf86"], [],
      []) := rfl

#print axioms shardTransport532
end ca069999b

-- Original draft: clause:sha256:66a771ae525f3e8c883d65ab17b812a2d95b69fa84f5638c1bc5a507dee657c6
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cd6c6225c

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_fixed", object := "in_the_articles", conditions := ["actor_coordination_terms_plus_method_of_election_of_members_of_the_board_of_directors", "object_qualifier_of_incorporation_alt_bylaws_of_the_regional_corporation"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "number",
      "be_fixed", "in_the_articles",
      ["actor_coordination_terms_plus_method_of_election_of_members_of_the_board_of_directors", "object_qualifier_of_incorporation_alt_bylaws_of_the_regional_corporation"], [],
      []) := rfl

#print axioms shardTransport514
end cd6c6225c

-- Original draft: clause:sha256:68b248e168305a7d7f650737a3f48b54165a55f8c99fa6ae39f3b80a3e644bb8
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cfdc1c9e2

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_date_on", action := "amend", object := "its_articles_of_incorporation", conditions := ["actor_qualifier_whichm_alienability_restrictions_terminate_a_regional_corporation", "adjunct_reasonable_terms_the_replacement_common_stock_of_the_shareholder_prior", "locative_satisfaction_of_a_lien_writ_of_attachment_judgment_22aa68b6", "manner_laws_of_the_state", "manner_will_alt_intestate_succession", "recipient_alt_a_descendant_of_a_native_ii_a_623c071a", "recipient_alt_the_regional_corporation_plus_members_of_the_1d6f5769", "recipient_any_holder_of_replacement_common_stock_whomarker_ism_non_a_native", "recipient_any_other_party_including_a_transfer", "recipient_impose_upon_replacement_common_stock_one_alt_more_df9efdd4", "recipient_purchase", "recipient_sale_alt_transfer_of_such_stock", "scope_d"], exceptions := ["exception_transfer"], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("P", "prior_toward_the_date_on",
      "amend", "its_articles_of_incorporation",
      ["actor_qualifier_whichm_alienability_restrictions_terminate_a_regional_corporation", "adjunct_reasonable_terms_the_replacement_common_stock_of_the_shareholder_prior", "locative_satisfaction_of_a_lien_writ_of_attachment_judgment_22aa68b6", "manner_laws_of_the_state", "manner_will_alt_intestate_succession", "recipient_alt_a_descendant_of_a_native_ii_a_623c071a", "recipient_alt_the_regional_corporation_plus_members_of_the_1d6f5769", "recipient_any_holder_of_replacement_common_stock_whomarker_ism_non_a_native", "recipient_any_other_party_including_a_transfer", "recipient_impose_upon_replacement_common_stock_one_alt_more_df9efdd4", "recipient_purchase", "recipient_sale_alt_transfer_of_such_stock", "scope_d"], ["exception_transfer"],
      []) := rfl

#print axioms shardTransport538
end cfdc1c9e2

-- Original draft: clause:sha256:7743f11a3bc18248e801ed6f1a7bd048542119979a4d9529b1f9a015cdf7cff2
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c0f2604be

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_transmitted", object := "transmitted", conditions := ["locative_another_informational_document", "locative_english_plus_any_native_language_used", "locative_recorded_sound_form_both", "locative_separate_disclosure_statement_alt", "locative_writing_alt", "manner_shareholder_of_such_corporation", "recipient_shareholders", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "such_information",
      "be_transmitted", "transmitted",
      ["locative_another_informational_document", "locative_english_plus_any_native_language_used", "locative_recorded_sound_form_both", "locative_separate_disclosure_statement_alt", "locative_writing_alt", "manner_shareholder_of_such_corporation", "recipient_shareholders", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport524
end c0f2604be

-- Original draft: clause:sha256:784ddaf097fe332033aef43b094cef7ec55a07fd16609155f8998c9abc0a4690
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cf3c07225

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

def rule : CanonicalRule := { modality := "P", actor := "distributions_toward_village_corporations_village_plan_withholding_funds_till_submission", action := "be_withheld", object := "till_the_village", conditions := ["actor_qualifier_of_plan_for_use_of_money_joint_ventures_0c43f45d", "locative_articles_of_regional_corporation_funds_distributed", "object_qualifier_hasm_submitted_a_plan", "purpose_use_of_the_money_thatm_ism_satisfactory", "recipient_regional_corporation", "recipient_village_corporation", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("P", "distributions_toward_village_corporations_village_plan_withholding_funds_till_submission",
      "be_withheld", "till_the_village",
      ["actor_qualifier_of_plan_for_use_of_money_joint_ventures_0c43f45d", "locative_articles_of_regional_corporation_funds_distributed", "object_qualifier_hasm_submitted_a_plan", "purpose_use_of_the_money_thatm_ism_satisfactory", "recipient_regional_corporation", "recipient_village_corporation", "scope_l"], [],
      []) := rfl

#print axioms shardTransport558
end cf3c07225

-- Original draft: clause:sha256:81062f3cee16dcc5030024f0197f7e4b1ab09192b7534f6b21e6c0ca93d53d95
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c3016cabb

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

def rule : CanonicalRule := { modality := "O", actor := "sale_plus_purchase", action := "be_made", object := "pursuant", conditions := ["actor_qualifier_54ac184f18ef", "actor_quantifier_bec1687971e3", "adjunct_15218357f1bb", "recipient_c64624aa1c94", "recipient_dc424ab94441"], exceptions := ["exception_48e3d92948db"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "sale_plus_purchase",
      "be_made", "pursuant",
      ["actor_qualifier_54ac184f18ef", "actor_quantifier_bec1687971e3", "adjunct_15218357f1bb", "recipient_c64624aa1c94", "recipient_dc424ab94441"], ["exception_48e3d92948db"],
      []) := rfl

#print axioms shardTransport541
end c3016cabb

-- Original draft: clause:sha256:82dc97fd141c4147c46a16c1949b6dfc2877d0b0ae584f81b9b9526e2c93f3e0
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cf9ef92f3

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

def rule : CanonicalRule := { modality := "P", actor := "other_forms", action := "amend", object := "its_articles_of_incorporation", conditions := ["actor_qualifier_of_stock_a_a_regional_corporation", "manner_provisions_of_this_paragraph", "recipient_authorize_the_issuance_of_shares_of_stock", "scope_2"], exceptions := ["exception_settlement_common_stock"], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("P", "other_forms",
      "amend", "its_articles_of_incorporation",
      ["actor_qualifier_of_stock_a_a_regional_corporation", "manner_provisions_of_this_paragraph", "recipient_authorize_the_issuance_of_shares_of_stock", "scope_2"], ["exception_settlement_common_stock"],
      []) := rfl

#print axioms shardTransport521
end cf9ef92f3

-- Original draft: clause:sha256:894bc824c8622f99de3b5330b2294f1cc967562fad4b33dab9552ae0fc74f33b
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c9ae03e95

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

def rule : EnumeratedObligationRule := { preamble := "Any shares of Settlement Common Stock purchased pursuant to this paragraph", verb := "shall be canceled on the conditions that", items := ["(i) non-village shares with the nonresident rights that attach to such shares that are purchased pursuant to this paragraph shall be considered to be— (I) outstanding shares", "(II) for the purposes of subsection (m), shares of stock registered on the books of the Cook Inlet Regional Corporation in the names of nonresidents of villages", "(ii) any amount of funds that would be distributable with respect to non-village shares or non-voting securities pursuant to subsection (j) or (m) shall be distributed by Cook Inlet Regional Corporation to itself", "(iii) village shares that are purchased pursuant to this paragraph shall be considered to be— (I) outstanding shares, and (II) for the purposes of subsection (k) shares of stock registered on the books of the Cook Inlet Regional Corporation in the names of the residents of villages"], scope := ["(H)"], crossRefs := [] }

theorem shardTransport545 :
    readEnumerated rule = ("Any shares of Settlement Common Stock purchased pursuant to this paragraph", "shall be canceled on the conditions that", ["(i) non-village shares with the nonresident rights that attach to such shares that are purchased pursuant to this paragraph shall be considered to be— (I) outstanding shares", "(II) for the purposes of subsection (m), shares of stock registered on the books of the Cook Inlet Regional Corporation in the names of nonresidents of villages", "(ii) any amount of funds that would be distributable with respect to non-village shares or non-voting securities pursuant to subsection (j) or (m) shall be distributed by Cook Inlet Regional Corporation to itself", "(iii) village shares that are purchased pursuant to this paragraph shall be considered to be— (I) outstanding shares, and (II) for the purposes of subsection (k) shares of stock registered on the books of the Cook Inlet Regional Corporation in the names of the residents of villages"], ["(H)"], []) := rfl

#print axioms shardTransport545
end c9ae03e95

-- Original draft: clause:sha256:8975938b56fe209b9f21bb6ffbe1f3580ccf322f5c222a47655a8a7d960be506
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c3319d2d1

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_45", action := "be_distributed", object := "among_the_village_corporations", conditions := ["actor_coordination_afab12d0f775", "actor_qualifier_fc7c3e9f90a5", "locative_1cec76c21023", "locative_d1cd9b900305", "recipient_2f23161c9d27", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "non_less_thanm_45",
      "be_distributed", "among_the_village_corporations",
      ["actor_coordination_afab12d0f775", "actor_qualifier_fc7c3e9f90a5", "locative_1cec76c21023", "locative_d1cd9b900305", "recipient_2f23161c9d27", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport555
end c3319d2d1

-- Original draft: clause:sha256:8e1d8e54334161e04bec8fd8d76094105610faa4743318fc46af248ad664766e
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace ce9ce591d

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_chapter", action := "limit", object := "right_of_a_regional_corporation", conditions := ["manner_laws_of_the_state", "recipient_take_an_action_authorized", "scope_c"], exceptions := ["exception_such_action_ism_inconsistent_with_the_provisions_of_this_chapter"], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("F", "provision_of_this_chapter",
      "limit", "right_of_a_regional_corporation",
      ["manner_laws_of_the_state", "recipient_take_an_action_authorized", "scope_c"], ["exception_such_action_ism_inconsistent_with_the_provisions_of_this_chapter"],
      []) := rfl

#print axioms shardTransport528
end ce9ce591d

-- Original draft: clause:sha256:91a1441fbc97a2f687f4cd3d2db229087fd2f5618bd3e34ed06d499249beeb8a
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c328931ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_shareholder", action := "receive", object := "with_respect", conditions := ["actor_qualifier_31a652ea5532", "locative_819e55c223f9", "manner_8177c0c83f00", "purpose_486aa86af69e", "purpose_bd0c5c65a8b7", "recipient_22aca28429cb", "recipient_663ea1bfffe5", "recipient_ba267c77c1ff", "recipient_d2ce619f47bc", "recipient_fb491fd6c427", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "any_shareholder",
      "receive", "with_respect",
      ["actor_qualifier_31a652ea5532", "locative_819e55c223f9", "manner_8177c0c83f00", "purpose_486aa86af69e", "purpose_bd0c5c65a8b7", "recipient_22aca28429cb", "recipient_663ea1bfffe5", "recipient_ba267c77c1ff", "recipient_d2ce619f47bc", "recipient_fb491fd6c427", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport543
end c328931ac

-- Original draft: clause:sha256:92b845979a18d3ccb73646f17408e5e83bc5faf89b7034c75b5d4b10eb38be1c
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c7975cf09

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

def rule : CanonicalRule := { modality := "O", actor := "shareholders", action := "be_expressly", object := "so_informed", conditions := ["actor_qualifier_e9f75c126580", "condition_794c03a78a14", "locative_89933d0f84c7", "purpose_71495e2ec968", "recipient_340c422be3a1", "recipient_473d89641181", "recipient_90d64e5a7682", "recipient_a490d7bdae04", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "shareholders",
      "be_expressly", "so_informed",
      ["actor_qualifier_e9f75c126580", "condition_794c03a78a14", "locative_89933d0f84c7", "purpose_71495e2ec968", "recipient_340c422be3a1", "recipient_473d89641181", "recipient_90d64e5a7682", "recipient_a490d7bdae04", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport523
end c7975cf09

-- Original draft: clause:sha256:93acec8a07444903e4d22dfcb3fc8d717f194f90bd35772909ec0acd5f848fad
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c186df32a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "rely", object := "upon_the_good_faith_opinion", conditions := ["actor_qualifier_4c9d9f38a03a", "actor_qualifier_892ade0e1a2b", "object_qualifier_467929524add", "scope_272ab01808c9", "scope_69e14f62625b"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "board",
      "rely", "upon_the_good_faith_opinion",
      ["actor_qualifier_4c9d9f38a03a", "actor_qualifier_892ade0e1a2b", "object_qualifier_467929524add", "scope_272ab01808c9", "scope_69e14f62625b"], [],
      []) := rfl

#print axioms shardTransport547
end c186df32a

-- Original draft: clause:sha256:969fd660368faca9424c35b113854b2e4cc55adac146a4fdfbcf9a7d25ef09ff
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace ccdc9fd39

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

def rule : CanonicalRule := { modality := "P", actor := "regional_corporation", action := "amend", object := "its_articles_of_incorporation", conditions := ["locative_19bf7bd1f2b8", "locative_79f987b16d7a", "locative_bc86136672f3", "manner_0ac0bf496b86", "manner_cb12759639c0", "purpose_393faf04bba2", "purpose_553587a9f089", "purpose_ce2288ed0d70", "recipient_065ca2abb0e3", "recipient_1c3f78159a37", "recipient_333ab1016a0e", "recipient_fdc2fef7cb63", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_18_1971_ii_natives_whomarker_werem_eligible", "after_december_18_1971_plus_at_the_further_option_of_the_corporation_descendants_of_natives_born"] }

theorem shardTransport516 :
    readRule rule = ("P", "regional_corporation",
      "amend", "its_articles_of_incorporation",
      ["locative_19bf7bd1f2b8", "locative_79f987b16d7a", "locative_bc86136672f3", "manner_0ac0bf496b86", "manner_cb12759639c0", "purpose_393faf04bba2", "purpose_553587a9f089", "purpose_ce2288ed0d70", "recipient_065ca2abb0e3", "recipient_1c3f78159a37", "recipient_333ab1016a0e", "recipient_fdc2fef7cb63", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_december_18_1971_ii_natives_whomarker_werem_eligible", "after_december_18_1971_plus_at_the_further_option_of_the_corporation_descendants_of_natives_born"]) := rfl

#print axioms shardTransport516
end ccdc9fd39

-- Original draft: clause:sha256:96b7674b97a3a9d713a7431d498d97b7ab1947bd08623054e653358c75420fba
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c85b7542b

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to the thirteenth Regional Corporation if organized pursuant to subsection (c) hereof", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport550 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to the thirteenth Regional Corporation if organized pursuant to subsection (c) hereof", [], ["this subsection"]) := rfl

#print axioms shardTransport550
end c85b7542b

-- Original draft: clause:sha256:9a6b500842f889e2f6e96b55911cdf8acbde79c07ada30d1c7d4eba2be2bbf0c
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c47ed4898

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "affect", object := "division_plus_distribution_of_revenues_pursuant", conditions := ["actor_qualifier_257454d5b974", "recipient_70c4169895b3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("F", "issuance",
      "affect", "division_plus_distribution_of_revenues_pursuant",
      ["actor_qualifier_257454d5b974", "recipient_70c4169895b3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport527
end c47ed4898

-- Original draft: clause:sha256:aef5cd9f9e84d46d7c5fb08b656e20dc2d5f8edec75d8b59cfa01881b7e61977
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c0942ef40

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

def rule : EnumeratedObligationRule := { preamble := "Any offer to purchase Settlement Common Stock made pursuant to this paragraph", verb := "shall exclude from the offer", items := ["(i) any share of Settlement Common Stock held, at the time the offer is made, by an officer (including a member of the board of directors) of Cook Inlet Regional Corporation or a member of the immediate family of the officer", "(ii) any share of Settlement Common Stock held by any custodian, guardian, trustee, or attorney representing a shareholder of Cook Inlet Regional Corporation in fact or law, or any other similar person, entity, or representative"], scope := ["(I)"], crossRefs := [] }

theorem shardTransport546 :
    readEnumerated rule = ("Any offer to purchase Settlement Common Stock made pursuant to this paragraph", "shall exclude from the offer", ["(i) any share of Settlement Common Stock held, at the time the offer is made, by an officer (including a member of the board of directors) of Cook Inlet Regional Corporation or a member of the immediate family of the officer", "(ii) any share of Settlement Common Stock held by any custodian, guardian, trustee, or attorney representing a shareholder of Cook Inlet Regional Corporation in fact or law, or any other similar person, entity, or representative"], ["(I)"], []) := rfl

#print axioms shardTransport546
end c0942ef40

-- Original draft: clause:sha256:b0038f22a78de3f6602d3c559aaa608f52a8b6e63193a0492dd1629b7fde54d4
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c9e14a316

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement_alt_informational_document", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_whichm_such_proposal_ism", "purpose_vote", "recipient_be_submitted", "recipient_date", "recipient_shareholders_at_least_sixty_days_prior"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "such_statement_alt_informational_document",
      "be_transmitted", "transmitted",
      ["adjunct_whichm_such_proposal_ism", "purpose_vote", "recipient_be_submitted", "recipient_date", "recipient_shareholders_at_least_sixty_days_prior"], [],
      []) := rfl

#print axioms shardTransport525
end c9e14a316

-- Original draft: clause:sha256:b08c4a491a67dbeeaade89fce2f5b93799f5e306bdf8f06e484b8e58f681b5b3
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c38304bc7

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

def rule : CanonicalRule := { modality := "F", actor := "replacement_common_stock", action := "be_subjected", object := "subjected", conditions := ["object_qualifier_of_the_original_recipient_arising_prior", "recipient_issuance_of_such_stock", "recipient_lien_alt_judgment_execution_based_upon_any_asserted_alt_unasserted_legal_obligation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("F", "replacement_common_stock",
      "be_subjected", "subjected",
      ["object_qualifier_of_the_original_recipient_arising_prior", "recipient_issuance_of_such_stock", "recipient_lien_alt_judgment_execution_based_upon_any_asserted_alt_unasserted_legal_obligation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport539
end c38304bc7

-- Original draft: clause:sha256:baf1c31dfac6b28bfac536ae0222f093de59e3e856e0906fca00dab00d33f067
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c9ba5f0e1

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

def rule : CanonicalRule := { modality := "O", actor := "inheritance", action := "be_transferred", object := "in_accordance_with_the_lawful_will", conditions := ["actor_qualifier_of_settlement_common_stock_a_upon_the_death_b30db1a1", "manner_subsection_g_1_b_iii", "object_qualifier_of_such_holder_alt_pursuant", "recipient_applicable_laws_of_intestate_succession", "scope_2"], exceptions := ["exception_canceled", "exception_canceled_in_accordance_with_subsection_g_1_b_iii"], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "inheritance",
      "be_transferred", "in_accordance_with_the_lawful_will",
      ["actor_qualifier_of_settlement_common_stock_a_upon_the_death_b30db1a1", "manner_subsection_g_1_b_iii", "object_qualifier_of_such_holder_alt_pursuant", "recipient_applicable_laws_of_intestate_succession", "scope_2"], ["exception_canceled", "exception_canceled_in_accordance_with_subsection_g_1_b_iii"],
      []) := rfl

#print axioms shardTransport531
end c9ba5f0e1

-- Original draft: clause:sha256:bc8c4e413a74233c41135d53042fa9e7dce3cb90469feb61a6e271f222e362bc
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace ce54504c8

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

def rule : CanonicalRule := { modality := "O", actor := "audit_report_alt_a_fair_plus_reasonably_detailed_summary_thereof", action := "be_transmitted", object := "transmitted", conditions := ["actor_quantifier_a9531f640279", "recipient_23aaf4c07083"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "audit_report_alt_a_fair_plus_reasonably_detailed_summary_thereof",
      "be_transmitted", "transmitted",
      ["actor_quantifier_a9531f640279", "recipient_23aaf4c07083"], [],
      []) := rfl

#print axioms shardTransport562
end ce54504c8

-- Original draft: clause:sha256:c01511df8c8e7ccb00f984cf95db77c3401f197792ef1e6e4ee66bbde4f3f887
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace ce8e79b18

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_regional_corporation_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "audits",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_regional_corporation_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport561
end ce8e79b18

-- Original draft: clause:sha256:c4e65ee3d5be47bfc45403303f100ed7a9e353ef9bfd8c413c781b378774ed16
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c946a89fe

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "authorize", object := "board_of_directors_at_the_option_of_the_board", conditions := ["actor_qualifier_d5e3794d58c9", "adjunct_126315069425", "adjunct_342c7183d017", "locative_62348677a975", "locative_88d4a253254f", "locative_9c8027f087cf", "locative_c4e33876e481", "manner_fb1a78360155", "purpose_c8482724ae93", "purpose_d0b87e0d3a39", "purpose_d81cbecdd820", "recipient_058d7be367fe", "recipient_0ff39d203f31", "recipient_620588789a85", "recipient_663ea1bfffe5", "recipient_82e9dd5446c3", "recipient_a5ba52b6c395", "recipient_d8872d371d0b", "recipient_fe13bd9d282c", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "amendment",
      "authorize", "board_of_directors_at_the_option_of_the_board",
      ["actor_qualifier_d5e3794d58c9", "adjunct_126315069425", "adjunct_342c7183d017", "locative_62348677a975", "locative_88d4a253254f", "locative_9c8027f087cf", "locative_c4e33876e481", "manner_fb1a78360155", "purpose_c8482724ae93", "purpose_d0b87e0d3a39", "purpose_d81cbecdd820", "recipient_058d7be367fe", "recipient_0ff39d203f31", "recipient_620588789a85", "recipient_663ea1bfffe5", "recipient_82e9dd5446c3", "recipient_a5ba52b6c395", "recipient_d8872d371d0b", "recipient_fe13bd9d282c", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport542
end c946a89fe

-- Original draft: clause:sha256:cfe89c8d573da5e5b189c676d98eab2cb8482c4535d749f404ee0905b3c52797
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cd99048ab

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

def rule : CanonicalRule := { modality := "P", actor := "business_management_group_investment_services_contracts_two_alt_more_regional_corporations", action := "contract", object := "with_the_same_business_management_group", conditions := ["purpose_investment_services_plus_advice_regarding_the_investment_of_corporate_funds", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "business_management_group_investment_services_contracts_two_alt_more_regional_corporations",
      "contract", "with_the_same_business_management_group",
      ["purpose_investment_services_plus_advice_regarding_the_investment_of_corporate_funds", "scope_q"], [],
      []) := rfl

#print axioms shardTransport563
end cd99048ab

-- Original draft: clause:sha256:d1979c8ef61adf8edbfdb48d6d43899ac543508fc4acbcd5fa905fb1b563ba62
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c2cf9c115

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_common_stock_issued", action := "bear", object := "legend_indicating", conditions := ["condition_f9771065d4cc", "locative_5e255c14dc2f", "manner_069ceea5d3fb", "manner_606439961d9d", "object_qualifier_268546754fb5", "purpose_60082663a46a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "replacement_common_stock_issued",
      "bear", "legend_indicating",
      ["condition_f9771065d4cc", "locative_5e255c14dc2f", "manner_069ceea5d3fb", "manner_606439961d9d", "object_qualifier_268546754fb5", "purpose_60082663a46a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport536
end c2cf9c115

-- Original draft: clause:sha256:d333b16541c2ca8a6db705876854bf8396aa24529a8ddfbfa328b10cecb8e989
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace ce306cc20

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

def rule : CanonicalRule := { modality := "P", actor := "consideration_given", action := "be_in", object := "form_of_cash", conditions := ["actor_qualifier_made_pursuant_toward_an_offer_toward_purchase_thatm_provides_for_such_consideration", "adjunct_amendment_made_pursuant", "locative_manner_consistent", "manner_board_of_directors_of_cook_inlet_regional_corporation", "object_qualifier_asm_determined", "object_qualifier_securities_alt_a_combination_of_cash_plus_securities", "purpose_purchase_of_settlement_common_stock", "recipient_subparagraph_b", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "consideration_given",
      "be_in", "form_of_cash",
      ["actor_qualifier_made_pursuant_toward_an_offer_toward_purchase_thatm_provides_for_such_consideration", "adjunct_amendment_made_pursuant", "locative_manner_consistent", "manner_board_of_directors_of_cook_inlet_regional_corporation", "object_qualifier_asm_determined", "object_qualifier_securities_alt_a_combination_of_cash_plus_securities", "purpose_purchase_of_settlement_common_stock", "recipient_subparagraph_b", "scope_k"], [],
      []) := rfl

#print axioms shardTransport548
end ce306cc20

-- Original draft: clause:sha256:dcd4a62ee68ea34d8797a6987609402908d37760b321d4cac796dbad14ec1895
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c4f07cd3d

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

def rule : ConstitutiveRule := { preamble := "The articles of incorporation of the Regional Corporation", verb := "shall be deemed", complement := "to be amended to authorize such class vote", scope := [], crossRefs := [] }

theorem shardTransport519 :
    readConstitutive rule = ("The articles of incorporation of the Regional Corporation", "shall be deemed", "to be amended to authorize such class vote", [], []) := rfl

#print axioms shardTransport519
end c4f07cd3d

-- Original draft: clause:sha256:dded2f2b1f4fa26062df9bd2857ab1614660fadee287b099331968c09c756141
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c107367a3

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "undertake", object := "on_behalf_of_one_alt_more_of_the_village_corporations", conditions := ["locative_region_any_project_authorized_plus_financed", "manner_them", "purpose_village_corporations_the_regional_corporation", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "projects",
      "undertake", "on_behalf_of_one_alt_more_of_the_village_corporations",
      ["locative_region_any_project_authorized_plus_financed", "manner_them", "purpose_village_corporations_the_regional_corporation", "scope_n"], [],
      []) := rfl

#print axioms shardTransport560
end c107367a3

-- Original draft: clause:sha256:de07c1889c1161f1c827e238d56b2fcd816a0b4a6ba797f89c3725c72296024f
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cbbb4f013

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

def rule : CanonicalRule := { modality := "F", actor := "transferred_by_will_alt_pursuant_toward_applicable_laws", action := "carry", object := "voting_rights", conditions := ["actor_qualifier_b030ad99cf97", "manner_2bbbeddbd3e8", "recipient_4198047c39db", "recipient_bcbf60585d12", "scope_272ab01808c9", "scope_473dc3be0103", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("F", "transferred_by_will_alt_pursuant_toward_applicable_laws",
      "carry", "voting_rights",
      ["actor_qualifier_b030ad99cf97", "manner_2bbbeddbd3e8", "recipient_4198047c39db", "recipient_bcbf60585d12", "scope_272ab01808c9", "scope_473dc3be0103", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport534
end cbbb4f013

-- Original draft: clause:sha256:ed39f9b50ced5dfd87f203bd91c101090c4a54911156393cc4f466a5164b66c8
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace ce36b6384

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

def rule : CanonicalRule := { modality := "O", actor := "any_dispute_over_the_boundaries", action := "be_resolved", object := "resolved", conditions := ["actor_qualifier_160a5b730ac7", "manner_538c073e56c7", "manner_846797a993a7", "manner_b669277efc7c", "manner_fb30a0685285", "recipient_a6b58f160554", "recipient_e4ae4ea96cf1"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "any_dispute_over_the_boundaries",
      "be_resolved", "resolved",
      ["actor_qualifier_160a5b730ac7", "manner_538c073e56c7", "manner_846797a993a7", "manner_b669277efc7c", "manner_fb30a0685285", "recipient_a6b58f160554", "recipient_e4ae4ea96cf1"], [],
      []) := rfl

#print axioms shardTransport511
end ce36b6384

-- Original draft: clause:sha256:f43d7560a7576ad83f333ce9ff8224080c568d20535edfebeb0454a3f17c5b17
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace cb06db7cb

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

def rule : ConstitutiveRule := { preamble := "A condition referred to in subclause (I) is a condition that— (aa) the stock described in that subclause", verb := "shall be deemed", complement := "to be canceled on the death of the Native to whom the stock is issued, and no compensation for the cancellation shall be paid to the estate of the deceased Native or any person holding the stock; (bb) the stock shall carry limited or no voting rights; and (cc) the stock shall not be transferred by gift under subsection (h)(1)(C)(iii)", scope := ["(II)", "Conditions .—"], crossRefs := [] }

theorem shardTransport518 :
    readConstitutive rule = ("A condition referred to in subclause (I) is a condition that— (aa) the stock described in that subclause", "shall be deemed", "to be canceled on the death of the Native to whom the stock is issued, and no compensation for the cancellation shall be paid to the estate of the deceased Native or any person holding the stock; (bb) the stock shall carry limited or no voting rights; and (cc) the stock shall not be transferred by gift under subsection (h)(1)(C)(iii)", ["(II)", "Conditions .—"], []) := rfl

#print axioms shardTransport518
end cb06db7cb

-- Original draft: clause:sha256:f5b1702147da3083712245aafb41cbc73f58d7622dc36b5f704c3e50304139de
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c9708d790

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "approval", conditions := ["condition_cond", "condition_in_his_judgment_inequities_among_native_individuals_alt_4561067b", "cross_reference_this_section", "locative_his_judgment_inequities_among_native_individuals_alt_groups_20822fd9"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "secretary",
      "withhold", "approval",
      ["condition_cond", "condition_in_his_judgment_inequities_among_native_individuals_alt_4561067b", "cross_reference_this_section", "locative_his_judgment_inequities_among_native_individuals_alt_groups_20822fd9"], [],
      []) := rfl

#print axioms shardTransport513
end c9708d790

-- Original draft: clause:sha256:f7a62513eafa79c405156267fcbda5e5689058d178573976fd1802e761031afc
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c20de8d75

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph is intended to or", verb := "shall be construed", complement := "to alter the ownership of such sand, gravel, stone, pumice, peat, clay, or cinder resources", scope := [], crossRefs := [] }

theorem shardTransport552 :
    readConstitutive rule = ("Nothing in this subparagraph is intended to or", "shall be construed", "to alter the ownership of such sand, gravel, stone, pumice, peat, clay, or cinder resources", [], []) := rfl

#print axioms shardTransport552
end c20de8d75

-- Original draft: clause:sha256:f8f196790f7438c9d45dc7f40249007f5dd8e01318a5176b5c228f22c616cbfc
-- 43 U.S.C. § 1606 (kernel_status=pass)
namespace c941d80d0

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_funds_plus_other_net_income", action := "be_distributed", object := "among_the_stockholders_of_the_twelve_regional_corporations", conditions := ["actor_coordination_fda59457c6dc", "adjunct_5a689a73aa83", "cross_reference_7534e1e9ab6a", "manner_7b9cbec88260", "recipient_62ead03df2f8", "recipient_e7a82bce2d63", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["during_the_five_years_following_december_18_1971_non_less_thanm_10_of_all_corporate_funds_received"] }

theorem shardTransport554 :
    readRule rule = ("O", "corporate_funds_plus_other_net_income",
      "be_distributed", "among_the_stockholders_of_the_twelve_regional_corporations",
      ["actor_coordination_fda59457c6dc", "adjunct_5a689a73aa83", "cross_reference_7534e1e9ab6a", "manner_7b9cbec88260", "recipient_62ead03df2f8", "recipient_e7a82bce2d63", "scope_e6a8a42ff0b7"], [],
      ["during_the_five_years_following_december_18_1971_non_less_thanm_10_of_all_corporate_funds_received"]) := rfl

#print axioms shardTransport554
end c941d80d0

-- Registration of usc:us:43:1606 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1606
