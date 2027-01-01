-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f08c58515d85e1eb10b7132196579bf20b023d5e2f3f4016b2df3f9f083c741
-- 34 U.S.C. § 20121 (kernel_status=pass)
namespace c151de1bf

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

def rule : ConstitutiveRule := { preamble := "Applicability of part The requirements of this section", verb := "shall not apply", complement := "to funds allocated for the program described in clause (i)", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport1487 :
    readConstitutive rule = ("Applicability of part The requirements of this section", "shall not apply", "to funds allocated for the program described in clause (i)", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport1487
end c151de1bf

-- Original draft: clause:sha256:3044015b0ea29394919a4cb0298c43d646776b55ebe5cb4e8fa5363029e94842
-- 34 U.S.C. § 20121 (kernel_status=pass)
namespace c5a3bcf0c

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_legal_assistance_provided_for", action := "be_limited", object := "limited", conditions := ["cross_reference_this_section", "recipient_alt_arising_out_of_domestic_violence_sexual_assault_dating_violence_plus_stalking", "recipient_criminal_matters_relating"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "criminal_legal_assistance_provided_for",
      "be_limited", "limited",
      ["cross_reference_this_section", "recipient_alt_arising_out_of_domestic_violence_sexual_assault_dating_violence_plus_stalking", "recipient_criminal_matters_relating"], [],
      []) := rfl

#print axioms shardTransport1484
end c5a3bcf0c

-- Original draft: clause:sha256:3377d9175e7f255f19e35079d37bc05bd104081e4d24e8e120e59f288943b7a3
-- 34 U.S.C. § 20121 (kernel_status=pass)
namespace c7ad44ff4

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_used", object := "used", conditions := ["actor_qualifier_5b2fab9af6a1", "actor_qualifier_5c9a65ede3c9", "adjunct_9577779f859c", "purpose_a1098ad21a47", "purpose_f11f573a52d1", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_jurisdiction_of_an_indian_tribe"] }

theorem shardTransport1486 :
    readRule rule = ("O", "allocation",
      "be_used", "used",
      ["actor_qualifier_5b2fab9af6a1", "actor_qualifier_5c9a65ede3c9", "adjunct_9577779f859c", "purpose_a1098ad21a47", "purpose_f11f573a52d1", "scope_0e77e68ba547"], [],
      ["within_the_jurisdiction_of_an_indian_tribe"]) := rfl

#print axioms shardTransport1486
end c7ad44ff4

-- Original draft: clause:sha256:42d93ebe0df6fa0f3056da122e8ca9ae384128492a444732b375b7c986ab0dec
-- 34 U.S.C. § 20121 (kernel_status=pass)
namespace c1382bbc8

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

def rule : CanonicalRule := { modality := "O", actor := "victims", action := "be_used", object := "used", conditions := ["actor_qualifier_634ff53b9651", "actor_qualifier_c13468c1b223", "adjunct_37001948479f", "purpose_deb53a7b7f37", "recipient_21bcda6ce073", "recipient_ccecc89debf6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "victims",
      "be_used", "used",
      ["actor_qualifier_634ff53b9651", "actor_qualifier_c13468c1b223", "adjunct_37001948479f", "purpose_deb53a7b7f37", "recipient_21bcda6ce073", "recipient_ccecc89debf6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1488
end c1382bbc8

-- Original draft: clause:sha256:58fde0195521b7dc2586c9ea40cef43b107e786c76923ab49be518b436afe6a4
-- 34 U.S.C. § 20121 (kernel_status=pass)
namespace c1794bb8e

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_the_attorney_general", action := "evaluate", object := "grants_funded", conditions := ["adjunct_contracts_alt_other_arrangements", "adjunct_domestic_violence_dating_violence_stalking_plus_sexual_assault_plus", "adjunct_entities_expert", "adjunct_evaluation_research", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("P", "evaluation_the_attorney_general",
      "evaluate", "grants_funded",
      ["adjunct_contracts_alt_other_arrangements", "adjunct_domestic_violence_dating_violence_stalking_plus_sexual_assault_plus", "adjunct_entities_expert", "adjunct_evaluation_research", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1485
end c1794bb8e

-- Original draft: clause:sha256:94461a4d3e5041eee2adb16426271249c2089b55dc9d4d32a643d800644ad50a
-- 34 U.S.C. § 20121 (kernel_status=pass)
namespace cabefb4c6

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

def rule : CanonicalRule := { modality := "O", actor := "nonsupplantation_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "object_qualifier_state_plus_local_funds_expended", "recipient_further_the_purpose_of_this_section", "recipient_supplement_plus_non_supplant_other_federal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "nonsupplantation_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "object_qualifier_state_plus_local_funds_expended", "recipient_further_the_purpose_of_this_section", "recipient_supplement_plus_non_supplant_other_federal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1489
end cabefb4c6

-- Registration of usc:us:34:20121 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20121
