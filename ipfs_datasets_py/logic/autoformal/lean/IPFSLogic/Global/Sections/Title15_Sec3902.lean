-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2b69fc7aa4b995b4cbe75ea1c1df5dbd08b69bdc76bea9fbb7f683aa476715
-- 15 U.S.C. § 3902 (kernel_status=pass)
namespace ce5f15b50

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

def rule : ConstitutiveRule := { preamble := "State authority to regulate or prohibit ownership interests in risk retention groups Nothing in this chapter", verb := "shall be construed", complement := "to affect the authority of any State to regulate or prohibit the ownership interest in a risk retention group by an insurance company in that State, other than in the case of ownership interest in a risk retention group whose members are insurance companies", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport4472 :
    readConstitutive rule = ("State authority to regulate or prohibit ownership interests in risk retention groups Nothing in this chapter", "shall be construed", "to affect the authority of any State to regulate or prohibit the ownership interest in a risk retention group by an insurance company in that State, other than in the case of ownership interest in a risk retention group whose members are insurance companies", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport4472
end ce5f15b50

-- Original draft: clause:sha256:2567ec8442a5e7b891a999a9d070ce93209bbbc31bf129c13a228e60d72830f1
-- 15 U.S.C. § 3902 (kernel_status=pass)
namespace c3b26b57d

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

def rule : ConstitutiveRule := { preamble := "Power of courts to enjoin conduct Nothing in this section", verb := "shall be construed", complement := "to affect the authority of any Federal or State court to enjoin— (1) the solicitation or sale of insurance by a risk retention group to any person who is not eligible for membership in such group; or (2) the solicitation or sale of insurance by, or operation of, a risk retention group that is in hazardous financial condition or is financially impaired", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4469 :
    readConstitutive rule = ("Power of courts to enjoin conduct Nothing in this section", "shall be construed", "to affect the authority of any Federal or State court to enjoin— (1) the solicitation or sale of insurance by a risk retention group to any person who is not eligible for membership in such group; or (2) the solicitation or sale of insurance by, or operation of, a risk retention group that is in hazardous financial condition or is financially impaired", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4469
end c3b26b57d

-- Original draft: clause:sha256:7c4b5f1040cbac204ebabdb1236fee90d6383ccdf14c0eb5633671f848718b61
-- 15 U.S.C. § 3902 (kernel_status=pass)
namespace c7ff79ad7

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

def rule : CanonicalRule := { modality := "O", actor := "such_injunction", action := "be_obtained", object := "from_a_federal_alt_state_court_of_competent_jurisdiction", conditions := ["condition_cond_a_state_seeks_an_injunction_regarding_the_1215607e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "such_injunction",
      "be_obtained", "from_a_federal_alt_state_court_of_competent_jurisdiction",
      ["condition_cond_a_state_seeks_an_injunction_regarding_the_1215607e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4471
end c7ff79ad7

-- Original draft: clause:sha256:99e235370d8cf6a00a324199f775d60e0f16d4d2493e9c965433b4a1c482c57f
-- 15 U.S.C. § 3902 (kernel_status=pass)
namespace cfc6d4f49

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Documents for submission to State insurance commissioners Each risk retention group", verb := "shall submit", items := ["(1) to the insurance commissioner of the State in which it is chartered— (A) before it may offer insurance in any State, a plan of operation or a feasibility study which includes the coverages, deductibles, coverage limits, rates, and rating classification systems for each line of insurance the group intends to offer", "(B) revisions of such plan or study if the group intends to offer any additional lines of liability insurance", "(2) to the insurance commissioner of each State in which it intends to do business, before it may offer insurance in such State— (A) a copy of such plan or study (which shall include the name of the State in which it is chartered and its principal place of business)", "(B) a copy of any revisions to such plan or study, as provided in paragraph (1)(B) (which shall include any change in the designation of the State in which it is chartered)", "(3) to the insurance commissioner of each State in which it is doing business, a copy of the group’s annual financial statement submitted to the State in which the group is chartered as an insurance company, which statement shall be certified by an independent public accountant and contain a statement of opinion on loss and loss adjustment expense reserves made by— (A) a member of the American Academy of Actuaries, or (B) a qualified loss reserve specialist"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4468 :
    readEnumerated rule = ("Documents for submission to State insurance commissioners Each risk retention group", "shall submit", ["(1) to the insurance commissioner of the State in which it is chartered— (A) before it may offer insurance in any State, a plan of operation or a feasibility study which includes the coverages, deductibles, coverage limits, rates, and rating classification systems for each line of insurance the group intends to offer", "(B) revisions of such plan or study if the group intends to offer any additional lines of liability insurance", "(2) to the insurance commissioner of each State in which it intends to do business, before it may offer insurance in such State— (A) a copy of such plan or study (which shall include the name of the State in which it is chartered and its principal place of business)", "(B) a copy of any revisions to such plan or study, as provided in paragraph (1)(B) (which shall include any change in the designation of the State in which it is chartered)", "(3) to the insurance commissioner of each State in which it is doing business, a copy of the group’s annual financial statement submitted to the State in which the group is chartered as an insurance company, which statement shall be certified by an independent public accountant and contain a statement of opinion on loss and loss adjustment expense reserves made by— (A) a member of the American Academy of Actuaries, or (B) a qualified loss reserve specialist"], ["(d)"], []) := rfl

#print axioms shardTransport4468
end cfc6d4f49

-- Original draft: clause:sha256:cc5f050c48794d3517b861c1549d177aecb85409c331d61414fa87854b9f6268
-- 15 U.S.C. § 3902 (kernel_status=pass)
namespace c1233f6a1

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

def rule : ConstitutiveRule := { preamble := "State powers to enforce State laws (1) Subject to the provisions of subsection (a)(1)(G) (relating to injunctions) and paragraph (2), nothing in this chapter", verb := "shall be construed", complement := "to affect the authority of any State to make use of any of its powers to enforce the laws of such State with respect to which a risk retention group is not exempt under this chapter", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport4470 :
    readConstitutive rule = ("State powers to enforce State laws (1) Subject to the provisions of subsection (a)(1)(G) (relating to injunctions) and paragraph (2), nothing in this chapter", "shall be construed", "to affect the authority of any State to make use of any of its powers to enforce the laws of such State with respect to which a risk retention group is not exempt under this chapter", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport4470
end c1233f6a1

-- Original draft: clause:sha256:f7e9e205171933350caa5f027b6e7ea50dd95929615ee9b896ed29f6001ca7d2
-- 15 U.S.C. § 3902 (kernel_status=pass)
namespace c462cf582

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

def rule : CanonicalRule := { modality := "P", actor := "licensing", action := "require", object := "person_acting_alt_offering", conditions := ["actor_qualifier_of_agents_alt_brokers_for_risk_retention_groups_a_state", "adjunct_thatm_state", "purpose_risk_retention_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_c"], exceptions := ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("P", "licensing",
      "require", "person_acting_alt_offering",
      ["actor_qualifier_of_agents_alt_brokers_for_risk_retention_groups_a_state", "adjunct_thatm_state", "purpose_risk_retention_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_c"], ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"],
      []) := rfl

#print axioms shardTransport4467
end c462cf582

-- Registration of usc:us:15:3902 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3902
