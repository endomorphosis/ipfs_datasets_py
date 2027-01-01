-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e7dc47e3a13e8cfdbcd26c4afb11061fd043bd6c42f4aef328fe46f286aeae
-- 42 U.S.C. § 1320b-4 (kernel_status=pass)
namespace c155ba944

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

def rule : ConstitutiveRule := { preamble := "Paragraph (4)", verb := "shall not apply", complement := "to the recovery of the appropriate share of depreciation when gains or losses are realized from the disposal of depreciable assets", scope := [], crossRefs := [] }

theorem shardTransport3601 :
    readConstitutive rule = ("Paragraph (4)", "shall not apply", "to the recovery of the appropriate share of depreciation when gains or losses are realized from the disposal of depreciable assets", [], []) := rfl

#print axioms shardTransport3601
end c155ba944

-- Original draft: clause:sha256:5b5645367b841bb46f3ec9b9cc834bf45f5f407734c410ada13750757443c4ae
-- 42 U.S.C. § 1320b-4 (kernel_status=pass)
namespace c6d038e9c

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

def rule : CanonicalRule := { modality := "F", actor := "following_items", action := "be_deducted", object := "from_the_operating_costs", conditions := ["manner_donor", "manner_nonprofit_hospitals_alt_critical_access_hospitals", "object_qualifier_gift_alt_endowment_alt_income_therefrom", "object_qualifier_of_such_hospitals_alt_critical_access_hospitals_1_a_grant", "object_qualifier_whichm_ism", "purpose_paying_any_specific_operating_costs", "purpose_such_a_hospital_plus_whichm_hasm_non_beenm_designated", "recipient_alt", "scope_for_purposes_of_determining_under_subchapters_xviii_plus_39298aba"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("F", "following_items",
      "be_deducted", "from_the_operating_costs",
      ["manner_donor", "manner_nonprofit_hospitals_alt_critical_access_hospitals", "object_qualifier_gift_alt_endowment_alt_income_therefrom", "object_qualifier_of_such_hospitals_alt_critical_access_hospitals_1_a_grant", "object_qualifier_whichm_ism", "purpose_paying_any_specific_operating_costs", "purpose_such_a_hospital_plus_whichm_hasm_non_beenm_designated", "recipient_alt", "scope_for_purposes_of_determining_under_subchapters_xviii_plus_39298aba"], [],
      []) := rfl

#print axioms shardTransport3600
end c6d038e9c

-- Registration of usc:us:42:1320b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b4
