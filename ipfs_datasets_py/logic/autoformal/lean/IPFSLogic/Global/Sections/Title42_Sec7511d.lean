-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7511d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da946d90061dae9872590dea5ee502006a9eace6ab28e9f2dfe8cb4e0fd8dee
-- 42 U.S.C. § 7511d (kernel_status=pass)
namespace c28c19525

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

def rule : ConstitutiveRule := { preamble := "Exemptions for certain small areas For areas with a total population under 200,000 which fail to attain the standard by the applicable attainment date, no sanction under this section or under any other provision of this chapter", verb := "shall apply", complement := "if the area can demonstrate, consistent with guidance issued by the Administrator, that attainment in the area is prevented because of ozone or ozone precursors transported from other areas", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport36033 :
    readConstitutive rule = ("Exemptions for certain small areas For areas with a total population under 200,000 which fail to attain the standard by the applicable attainment date, no sanction under this section or under any other provision of this chapter", "shall apply", "if the area can demonstrate, consistent with guidance issued by the Administrator, that attainment in the area is prevented because of ozone or ozone precursors transported from other areas", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport36033
end c28c19525

-- Original draft: clause:sha256:9c4d077d008179339b79d5e82fc0ef1aab7023440b6dc7ac4cb129b89909d4fb
-- 42 U.S.C. § 7511d (kernel_status=pass)
namespace c42df4437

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "collect", object := "fees", conditions := ["adjunct_underpayment_of_federal_taxes", "condition_cond_the_administrator_makes_such_a_finding_under", "manner_relating", "purpose_periods", "recipient_computation_of_interest", "recipient_extent_the_administrator_finds_such_fees_havem_non_beenm_paid", "recipient_state"], exceptions := [], temporal := ["before_the_determination_plus_interest_computed"] }

theorem shardTransport36032 :
    readRule rule = ("P", "administrator",
      "collect", "fees",
      ["adjunct_underpayment_of_federal_taxes", "condition_cond_the_administrator_makes_such_a_finding_under", "manner_relating", "purpose_periods", "recipient_computation_of_interest", "recipient_extent_the_administrator_finds_such_fees_havem_non_beenm_paid", "recipient_state"], [],
      ["before_the_determination_plus_interest_computed"]) := rfl

#print axioms shardTransport36032
end c42df4437

-- Original draft: clause:sha256:d2c2b100f435788bbf15e239a56506f6c30383098bece8c65704abe5c5809d9c
-- 42 U.S.C. § 7511d (kernel_status=pass)
namespace c8a4d1fce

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "guidance_authorizing_the_baseline_amount", conditions := ["manner_lower_of_average_actuals_alt_average_allowables_determined_118cad88", "recipient_be_determined"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport36031 :
    readRule rule = ("P", "administrator",
      "issue", "guidance_authorizing_the_baseline_amount",
      ["manner_lower_of_average_actuals_alt_average_allowables_determined_118cad88", "recipient_be_determined"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport36031
end c8a4d1fce

-- Registration of usc:us:42:7511d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7511d
