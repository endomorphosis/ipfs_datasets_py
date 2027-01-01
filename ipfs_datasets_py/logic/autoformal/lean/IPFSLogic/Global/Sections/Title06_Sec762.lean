-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63dd257669bfc91940ec172153dc81028d1d3c139e220a67cb777fa8e7792bc5
-- 6 U.S.C. § 762 (kernel_status=pass)
namespace c5c449fc6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "continue", object := "implementation_of_an_emergency_management_performance_grants_program", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "locative_preparing", "manner_robert_t", "purpose_all_hazards_asm_authorized", "recipient_assist_state_local_plus_tribal_governments", "recipient_make_grants", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "in_general_the_administrator",
      "continue", "implementation_of_an_emergency_management_performance_grants_program",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "locative_preparing", "manner_robert_t", "purpose_all_hazards_asm_authorized", "recipient_assist_state_local_plus_tribal_governments", "recipient_make_grants", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2063
end c5c449fc6

-- Original draft: clause:sha256:65846787dfa01909d308eca629aff048122e9dcb5ebc2749579d6256e8caf83a
-- 6 U.S.C. § 762 (kernel_status=pass)
namespace ce77dec89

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the emergency management performance grants program described in subsection (b); and (2) the term “State” has the meaning given that term in section 102 of the Robert T", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := ["section 102"] }

theorem shardTransport2062 :
    readDefinition rule = (["program"], "means", "the emergency management performance grants program described in subsection (b); and (2) the term “State” has the meaning given that term in section 102 of the Robert T", ["(a)", "Definitions In this section—", "(1)"], ["section 102"]) := rfl

#print axioms shardTransport2062
end ce77dec89

-- Original draft: clause:sha256:ad40467db6041db38e1c6b923fb4259b2324b9c29339a918dfa68b1508fb226b
-- 6 U.S.C. § 762 (kernel_status=pass)
namespace c3ff15ad6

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_the_administrator", action := "apportion", object := "remainder_of_such_amounts", conditions := ["locative_12191d7faa7b", "recipient_c21e01d890c6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "remainder_the_administrator",
      "apportion", "remainder_of_such_amounts",
      ["locative_12191d7faa7b", "recipient_c21e01d890c6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2064
end c3ff15ad6

-- Original draft: clause:sha256:df2fe79f2d39912f1b67dc53e94dea428a3462e437dd79ebfd2a63c1f50448ad
-- 6 U.S.C. § 762 (kernel_status=pass)
namespace ccd1bfe9f

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out the program, for each of fiscal years 2018 through 2022", amount := "950,000,000", unitSuffix := "", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2065 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out the program, for each of fiscal years 2018 through 2022", "950,000,000", "", ["(f)"], []) := rfl

#print axioms shardTransport2065
end ccd1bfe9f

-- Registration of usc:us:6:762 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec762
