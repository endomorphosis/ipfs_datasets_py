-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:216f2c19054b0a4d309743db1f2e82a1ef99e4631626035c94eb92026db7f674
-- 50 U.S.C. § 3935 (kernel_status=pass)
namespace c8b3d9e07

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "set", object := "terms_plus_amounts", conditions := ["manner_court", "purpose_such_installment_payments_asm_ism_considered_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("P", "court",
      "set", "terms_plus_amounts",
      ["manner_court", "purpose_such_installment_payments_asm_ism_considered_reasonable"], [],
      []) := rfl

#print axioms shardTransport2700
end c8b3d9e07

-- Original draft: clause:sha256:ce1e8cff25702f9d665b3fa3004b1d1827a55f4d7326eb5e960537ba11e67ab7
-- 50 U.S.C. § 3935 (kernel_status=pass)
namespace c926c5fc1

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of section This section", verb := "does not apply", complement := "to sections 3932 and 4021 of this title", scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2701 :
    readConstitutive rule = ("Inapplicability of section This section", "does not apply", "to sections 3932 and 4021 of this title", ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2701
end c926c5fc1

-- Original draft: clause:sha256:fbc012728a0ac29769bbe52b6048180d2fca774ea1e2d39dfc1d6203ca9ac48b
-- 50 U.S.C. § 3935 (kernel_status=pass)
namespace c053b6f27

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_made_pursuant_toward_the_provisions_of_this_chapter_by_a_court", "actor_qualifier_of_stay_a_stay_of_an_action_proceeding_attachment_alt_execution", "object_qualifier_of_military_service_plus_90_days_thereafter_alt", "purpose_any_part_of_thatm_period", "purpose_period", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("P", "period",
      "be_ordered", "ordered",
      ["actor_qualifier_made_pursuant_toward_the_provisions_of_this_chapter_by_a_court", "actor_qualifier_of_stay_a_stay_of_an_action_proceeding_attachment_alt_execution", "object_qualifier_of_military_service_plus_90_days_thereafter_alt", "purpose_any_part_of_thatm_period", "purpose_period", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2699
end c053b6f27

-- Registration of usc:us:50:3935 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3935
