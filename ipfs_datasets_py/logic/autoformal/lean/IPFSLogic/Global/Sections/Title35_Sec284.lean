-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b50b8d68dba9520d31d62c61f5a79d31d925a3e22a187279fb221fd70ecca89
-- 35 U.S.C. § 284 (kernel_status=pass)
namespace c3a6d1afd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "assess", object := "them", conditions := ["condition_damages_arem_non_found_by_a_jury", "condition_when_the_damages_arem_non_found_by_a_jury"], exceptions := [], temporal := [] }

theorem pilotTransport241 :
    readRule rule = ("O", "court",
      "assess", "them",
      ["condition_damages_arem_non_found_by_a_jury", "condition_when_the_damages_arem_non_found_by_a_jury"], [],
      []) := rfl

#print axioms pilotTransport241
end c3a6d1afd

-- Original draft: clause:sha256:a0b60d5ea15c7fe189b120c1e9b6eff2de0f033e227f426bb4baa283f312e0dd
-- 35 U.S.C. § 284 (kernel_status=pass)
namespace cb7428545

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "claimant_damages_adequate", conditions := ["adjunct_interest_plus_costs_asm_fixed", "condition_upon_finding_for_the_claimant", "locative_none_event_less_thanm_a_reasonable_royalty", "manner_court", "manner_infringer_together", "purpose_infringement_but", "purpose_use_made_of_the_invention", "recipient_compensate"], exceptions := [], temporal := [] }

theorem pilotTransport240 :
    readRule rule = ("O", "court",
      "award", "claimant_damages_adequate",
      ["adjunct_interest_plus_costs_asm_fixed", "condition_upon_finding_for_the_claimant", "locative_none_event_less_thanm_a_reasonable_royalty", "manner_court", "manner_infringer_together", "purpose_infringement_but", "purpose_use_made_of_the_invention", "recipient_compensate"], [],
      []) := rfl

#print axioms pilotTransport240
end cb7428545

-- Original draft: clause:sha256:d2b8cc45e90c78273efc95825f9fa6752343a399887cbfa1905fc7b4b950ebc5
-- 35 U.S.C. § 284 (kernel_status=pass)
namespace cc6906598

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "damages_up", conditions := ["condition_in_either_event", "recipient_three_times_the_amount_found_alt_assessed"], exceptions := [], temporal := [] }

theorem pilotTransport242 :
    readRule rule = ("P", "court",
      "increase", "damages_up",
      ["condition_in_either_event", "recipient_three_times_the_amount_found_alt_assessed"], [],
      []) := rfl

#print axioms pilotTransport242
end cc6906598

-- Original draft: clause:sha256:d4afa51ef7865043f1dfa794109d36a6ff9226b126251b5bfc31fbd7ecd0c8ee
-- 35 U.S.C. § 284 (kernel_status=pass)
namespace ccc9488d8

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

def rule : ConstitutiveRule := { preamble := "Increased damages under this paragraph", verb := "shall not apply", complement := "to provisional rights under section 154(d)", scope := [], crossRefs := ["section 154(d)"] }

theorem pilotTransport243 :
    readConstitutive rule = ("Increased damages under this paragraph", "shall not apply", "to provisional rights under section 154(d)", [], ["section 154(d)"]) := rfl

#print axioms pilotTransport243
end ccc9488d8

-- Original draft: clause:sha256:d6a32d51d39593b7de67272cb18eb8f4e8473fb13004e20ae959d2cb239656a4
-- 35 U.S.C. § 284 (kernel_status=pass)
namespace c756fd213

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "receive", object := "expert_testimony", conditions := ["object_qualifier_asm_an_aid", "recipient_determination_of_damages_alt_of_what_royalty_wouldm_0a711e5a"], exceptions := [], temporal := [] }

theorem pilotTransport244 :
    readRule rule = ("P", "court",
      "receive", "expert_testimony",
      ["object_qualifier_asm_an_aid", "recipient_determination_of_damages_alt_of_what_royalty_wouldm_0a711e5a"], [],
      []) := rfl

#print axioms pilotTransport244
end c756fd213

-- Registration of usc:us:35:284 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec284
