-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a25258d6cb44836160a9b8b20b8f214688fff49d02477886ea23a9b2cb47577
-- 15 U.S.C. § 1245 (kernel_status=pass)
namespace cd2c4236f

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_plus_penalties", action := "be_fined", object := "asm_provided", conditions := ["locative_alt", "locative_alt_affecting_interstate_commerce", "locative_knowingly_possesses_manufactures_sells_alt_imports_a_ballistic_knife", "locative_title_18_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_possession_manufacture_sale_alt_importation_whoever", "scope_a"], exceptions := [], temporal := ["within_any_territory_alt_possession_of_the_united_states", "within_indian_country_asm_defined", "within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_asm_defined"] }

theorem shardTransport385 :
    readRule rule = ("O", "prohibition_plus_penalties",
      "be_fined", "asm_provided",
      ["locative_alt", "locative_alt_affecting_interstate_commerce", "locative_knowingly_possesses_manufactures_sells_alt_imports_a_ballistic_knife", "locative_title_18_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_possession_manufacture_sale_alt_importation_whoever", "scope_a"], [],
      ["within_any_territory_alt_possession_of_the_united_states", "within_indian_country_asm_defined", "within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_asm_defined"]) := rfl

#print axioms shardTransport385
end cd2c4236f

-- Original draft: clause:sha256:72c5a7b97a50657516b58ba902c542685053d02f89f01db852556cf780872c27
-- 15 U.S.C. § 1245 (kernel_status=pass)
namespace ce49f53ca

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_plus_penalties", action := "be_fined", object := "asm_provided", conditions := ["locative_commission_of_a_federal_crime_of_violence", "locative_title_18_alt_imprisoned_non_less_thanm_five_c5da799a", "purpose_possession_alt_use", "scope_b"], exceptions := [], temporal := ["during_commission_of_federal_crime_of_violence_whoever_possesses_alt_uses_a_ballistic_knife"] }

theorem shardTransport386 :
    readRule rule = ("O", "prohibition_plus_penalties",
      "be_fined", "asm_provided",
      ["locative_commission_of_a_federal_crime_of_violence", "locative_title_18_alt_imprisoned_non_less_thanm_five_c5da799a", "purpose_possession_alt_use", "scope_b"], [],
      ["during_commission_of_federal_crime_of_violence_whoever_possesses_alt_uses_a_ballistic_knife"]) := rfl

#print axioms shardTransport386
end ce49f53ca

-- Original draft: clause:sha256:ba92d201d5da850008250627ecc271341a5057ab36f13ea9204e68512050d23c
-- 15 U.S.C. § 1245 (kernel_status=pass)
namespace c9de36768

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

def rule : ConstitutiveRule := { preamble := "Exceptions The exceptions provided in paragraphs (1), (2), and (3) of with respect to switchblade knives", verb := "shall apply", complement := "to ballistic knives under subsection (a) of this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport387 :
    readConstitutive rule = ("Exceptions The exceptions provided in paragraphs (1), (2), and (3) of with respect to switchblade knives", "shall apply", "to ballistic knives under subsection (a) of this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport387
end c9de36768

-- Registration of usc:us:15:1245 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1245
