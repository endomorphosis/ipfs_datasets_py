-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec228b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3b336dbc005d20ed7ebaf4390e4995046f1dfbbdfa45f6bd11067b46448ce7
-- 7 U.S.C. § 228b-3 (kernel_status=pass)
namespace c3d63ab79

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

def rule : CanonicalRule := { modality := "F", actor := "issue", action := "operate", object := "asm_a_stay_of_the_decree_of_the_court", conditions := ["actor_qualifier_of_such_writ", "object_qualifier_asm_such_decree_operates_asm_an_injunction", "object_qualifier_insofar", "object_qualifier_of_appeals"], exceptions := ["exception_so_ordered_by_the_supreme_court"], temporal := [] }

theorem shardTransport5014 :
    readRule rule = ("F", "issue",
      "operate", "asm_a_stay_of_the_decree_of_the_court",
      ["actor_qualifier_of_such_writ", "object_qualifier_asm_such_decree_operates_asm_an_injunction", "object_qualifier_insofar", "object_qualifier_of_appeals"], ["exception_so_ordered_by_the_supreme_court"],
      []) := rfl

#print axioms shardTransport5014
end c3d63ab79

-- Original draft: clause:sha256:269484f24e41105a6c7d49903a933c95861cbc1cb7ef35a6f9ca758207ca9d57
-- 7 U.S.C. § 228b-3 (kernel_status=pass)
namespace c484acf60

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

def rule : ConstitutiveRule := { preamble := "Finality of order unless appeal to court of appeals; time limit; bond An order made under", verb := "shall be final", complement := "and conclusive unless within 30 days after service the live poultry dealer appeals to the court of appeals for the circuit in which he has his principal place of business, by filing with the clerk of such court a written petition praying that the Secretary’s order be set aside or modified in the manner stated in the petition, together with a bond in such sum as the court may determine, conditioned that such live poultry dealer will pay the costs of the proceedings if the court so directs", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5010 :
    readConstitutive rule = ("Finality of order unless appeal to court of appeals; time limit; bond An order made under", "shall be final", "and conclusive unless within 30 days after service the live poultry dealer appeals to the court of appeals for the circuit in which he has his principal place of business, by filing with the clerk of such court a written petition praying that the Secretary’s order be set aside or modified in the manner stated in the petition, together with a bond in such sum as the court may determine, conditioned that such live poultry dealer will pay the costs of the proceedings if the court so directs", ["(a)"], []) := rfl

#print axioms shardTransport5010
end c484acf60

-- Original draft: clause:sha256:746d533acc35cadeaf0ec20dc4e1ca59e0c3cf4ac14fe7a75c384c1610669823
-- 7 U.S.C. § 228b-3 (kernel_status=pass)
namespace c83612ab0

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_court_the_court", action := "affirm", object := "modify_alt_set_aside_the_order_of_the_secretary", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("P", "action_by_court_the_court",
      "affirm", "modify_alt_set_aside_the_order_of_the_secretary",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport5012
end c83612ab0

-- Original draft: clause:sha256:8b2ed3fb04390501000c7a4bf54e0c82e3635f93186bfb5681b9ce6ad33f47e0
-- 7 U.S.C. § 228b-3 (kernel_status=pass)
namespace ce253cd41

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "temporary_injunction_restraining", conditions := ["actor_qualifier_54af1f2b7d5a", "adjunct_36e98d500877", "recipient_3a433da93cc1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5011 :
    readRule rule = ("P", "issuance",
      "issue", "temporary_injunction_restraining",
      ["actor_qualifier_54af1f2b7d5a", "adjunct_36e98d500877", "recipient_3a433da93cc1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5011
end ce253cd41

-- Original draft: clause:sha256:df5d0f3589fcea685c3adf3d030598f14a5280b117734480b50bf00e0641da5c
-- 7 U.S.C. § 228b-3 (kernel_status=pass)
namespace cf8e739a6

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

def rule : CanonicalRule := { modality := "O", actor := "affirmance_alt_modification", action := "operate", object := "asm_an_injunction", conditions := ["actor_qualifier_of_order_asm_injunction_cond_the_court_of_df318d98", "adjunct_violating_the_provisions_of_such_order_alt_such_order_asm_modified", "condition_court_of_appeals_affirms_alt_modifies_the_order_of_the_secretary", "recipient_restrain_the_live_poultry_dealer_plus_his_officers_directors_agents_plus_employees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5013 :
    readRule rule = ("O", "affirmance_alt_modification",
      "operate", "asm_an_injunction",
      ["actor_qualifier_of_order_asm_injunction_cond_the_court_of_df318d98", "adjunct_violating_the_provisions_of_such_order_alt_such_order_asm_modified", "condition_court_of_appeals_affirms_alt_modifies_the_order_of_the_secretary", "recipient_restrain_the_live_poultry_dealer_plus_his_officers_directors_agents_plus_employees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5013
end cf8e739a6

-- Registration of usc:us:7:228b-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec228b3
