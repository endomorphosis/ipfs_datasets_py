-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f6caed6e66ab8202fe201102041d147de5f61a2fc9b50b80f7eba5fccfc0f3
-- 15 U.S.C. § 19 (kernel_status=pass)
namespace cc37488e2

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

def rule : DefinitionRule := { terms := ["total sales"], verb := "means", body := "the gross revenues for all products and services sold by one corporation over that corporation’s last completed fiscal year", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1886 :
    readDefinition rule = (["total sales"], "means", "the gross revenues for all products and services sold by one corporation over that corporation’s last completed fiscal year", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport1886
end cc37488e2

-- Original draft: clause:sha256:452a6fab1d6511278fff0dcd78f28b18a5fd843f61e25e9db06fb424ee68eaaa
-- 15 U.S.C. § 19 (kernel_status=pass)
namespace c9693a88d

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

def rule : DefinitionRule := { terms := ["officer"], verb := "means", body := "an officer elected or chosen by the Board of Directors", scope := ["(4)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1888 :
    readDefinition rule = (["officer"], "means", "an officer elected or chosen by the Board of Directors", ["(4)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1888
end c9693a88d

-- Original draft: clause:sha256:73ca7d2b3b9ee44fddcfbbed297f64a2fe274cc01b658ca2ee0410e05d69cf0b
-- 15 U.S.C. § 19 (kernel_status=pass)
namespace cc451665c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_determined", object := "determined", conditions := ["actor_qualifier_f278e2ec9266", "manner_ccb65a47cd7a", "object_qualifier_ed6ee64b032b", "recipient_72933ceabe77", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "eligibility",
      "be_determined", "determined",
      ["actor_qualifier_f278e2ec9266", "manner_ccb65a47cd7a", "object_qualifier_ed6ee64b032b", "recipient_72933ceabe77", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1887
end cc451665c

-- Original draft: clause:sha256:a0e1d13f07f52a71c3a75aa1822406cb994022140af027d9960f224c256521b4
-- 15 U.S.C. § 19 (kernel_status=pass)
namespace cb4466bfe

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

def rule : CanonicalRule := { modality := "F", actor := "his_eligibility_toward_act", action := "be_affected", object := "affected", conditions := ["adjunct_date", "adjunct_whatever_cause", "adjunct_whichm_the_event_causing_ineligibility_occurred", "condition_any_person_elected_alt_chosen_asm_a_director_04fc891b", "condition_provisions_hereof_ism_eligible_at_the_time_of_his_election_alt_selection", "condition_when_any_person_elected_alt_chosen_asm_a_4eea9238", "locative_capital_surplus_plus_undivided_profits_alt_affairs_of_such_corporation", "locative_such_capacity", "manner_any_of_the_provisions_hereof", "manner_reason_of_any_change", "purpose_such_corporation", "recipient_act", "scope_b"], exceptions := [], temporal := ["until_the_expiration_of_one_year"] }

theorem shardTransport1890 :
    readRule rule = ("F", "his_eligibility_toward_act",
      "be_affected", "affected",
      ["adjunct_date", "adjunct_whatever_cause", "adjunct_whichm_the_event_causing_ineligibility_occurred", "condition_any_person_elected_alt_chosen_asm_a_director_04fc891b", "condition_provisions_hereof_ism_eligible_at_the_time_of_his_election_alt_selection", "condition_when_any_person_elected_alt_chosen_asm_a_4eea9238", "locative_capital_surplus_plus_undivided_profits_alt_affairs_of_such_corporation", "locative_such_capacity", "manner_any_of_the_provisions_hereof", "manner_reason_of_any_change", "purpose_such_corporation", "recipient_act", "scope_b"], [],
      ["until_the_expiration_of_one_year"]) := rfl

#print axioms shardTransport1890
end cb4466bfe

-- Original draft: clause:sha256:ab6e0be9287b15e8d7a633cba7ca3ae0d7cb6330786de5568cf377b90b2cb708
-- 15 U.S.C. § 19 (kernel_status=pass)
namespace ca82e357c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "publish", object := "adjusted_amounts", conditions := ["manner_this_paragraph", "object_qualifier_required", "unclassified_prefix_asm_soon_asm_practicable_but_non_later_thanm_7baff307"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "federal_trade_commission",
      "publish", "adjusted_amounts",
      ["manner_this_paragraph", "object_qualifier_required", "unclassified_prefix_asm_soon_asm_practicable_but_non_later_thanm_7baff307"], [],
      []) := rfl

#print axioms shardTransport1889
end ca82e357c

-- Original draft: clause:sha256:aca9874a70d62d05f32e6a98450dfbe8b3a9f30ad7d4694633fc8b5df23102d8
-- 15 U.S.C. § 19 (kernel_status=pass)
namespace c6c292327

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

def rule : CanonicalRule := { modality := "F", actor := "simultaneous_service_asm_a_director_alt_officer", action := "be_prohibited", object := "prohibited", conditions := ["condition_43cf02f0964e", "condition_9c1cd7c2bba9", "locative_a94502f645ca", "manner_eb2ea835c63f", "recipient_386a952f3852", "recipient_77f9a5c2ab7c", "scope_0e77e68ba547"], exceptions := ["exception_066209b4b891"], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("F", "simultaneous_service_asm_a_director_alt_officer",
      "be_prohibited", "prohibited",
      ["condition_43cf02f0964e", "condition_9c1cd7c2bba9", "locative_a94502f645ca", "manner_eb2ea835c63f", "recipient_386a952f3852", "recipient_77f9a5c2ab7c", "scope_0e77e68ba547"], ["exception_066209b4b891"],
      []) := rfl

#print axioms shardTransport1884
end c6c292327

-- Original draft: clause:sha256:f64198fdaa7b2e345364b0c7452801a735ccf149b01d0bc305cc8e8af7cfb27d
-- 15 U.S.C. § 19 (kernel_status=pass)
namespace ce82358a0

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

def rule : DefinitionRule := { terms := ["competitive sales"], verb := "means", body := "the gross revenues for all products and services sold by one corporation in competition with the other, determined on the basis of annual gross revenues for such products and services in that corporation’s last completed fiscal year", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1885 :
    readDefinition rule = (["competitive sales"], "means", "the gross revenues for all products and services sold by one corporation in competition with the other, determined on the basis of annual gross revenues for such products and services in that corporation’s last completed fiscal year", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1885
end ce82358a0

-- Registration of usc:us:15:19 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec19
