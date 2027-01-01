-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2241b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:293e750917aa81442aacb30599560c39b90dbc85ce8fdea3ead841791e95e156
-- 10 U.S.C. § 2241b (kernel_status=pass)
namespace cf5a53762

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (a)", verb := "shall be construed", complement := "as prohibiting the Department of Defense from taking actions to facilitate activities intended to honor members of the armed forces at sporting events that are provided on a pro bono basis or otherwise funded with non-Federal funds if such activities are provided and received in accordance with applicable rules and regulations regarding the acceptance of gifts by the military departments, the armed forces, and members of the armed forces", scope := ["(b)", "Construction .—"], crossRefs := [] }

theorem shardTransport5158 :
    readConstitutive rule = ("Nothing in subsection (a)", "shall be construed", "as prohibiting the Department of Defense from taking actions to facilitate activities intended to honor members of the armed forces at sporting events that are provided on a pro bono basis or otherwise funded with non-Federal funds if such activities are provided and received in accordance with applicable rules and regulations regarding the acceptance of gifts by the military departments, the armed forces, and members of the armed forces", ["(b)", "Construction .—"], []) := rfl

#print axioms shardTransport5158
end cf5a53762

-- Original draft: clause:sha256:92354e0919387e9951aae3b900c83496611e709fb14ad64f2fc9a47ac9f58400
-- 10 U.S.C. § 2241b (kernel_status=pass)
namespace c81c4c8a1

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

def rule : CanonicalRule := { modality := "F", actor := "department_of_defense", action := "enter", object := "into_any_contract_alt_other_agreement_under", conditions := ["locative_exchange", "manner_contractor_intended", "object_qualifier_whichm_payments_arem", "purpose_activities", "recipient_alt_the_reserve_components_at_any_form_of_sporting_event", "recipient_be_made", "recipient_honor_alt_giving_the_appearance_of_honoring_members_26561663", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport5157 :
    readRule rule = ("F", "department_of_defense",
      "enter", "into_any_contract_alt_other_agreement_under",
      ["locative_exchange", "manner_contractor_intended", "object_qualifier_whichm_payments_arem", "purpose_activities", "recipient_alt_the_reserve_components_at_any_form_of_sporting_event", "recipient_be_made", "recipient_honor_alt_giving_the_appearance_of_honoring_members_26561663", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport5157
end c81c4c8a1

-- Registration of usc:us:10:2241b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2241b
