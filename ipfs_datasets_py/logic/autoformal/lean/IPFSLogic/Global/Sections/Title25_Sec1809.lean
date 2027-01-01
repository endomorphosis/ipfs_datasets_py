-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce27f150884974343113b61a5515ced0e1ead8eedba58eb52c6f033be7144c1
-- 25 U.S.C. § 1809 (kernel_status=pass)
namespace ce4ec8db0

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

def rule : CanonicalRule := { modality := "F", actor := "tribally_controlled_college_alt_university_for", action := "be_denied", object := "contract", conditions := ["actor_qualifier_whichm_a_tribe_hasm_designated_a_portion_of_088d38e4", "locative_thatm_act_alt_denied_appropriate_contract_support", "purpose_such_portion_under_the_indian_self_determination_plus_664a6aa7", "recipient_administer_such_portion_of_the_appropriated_funds", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("F", "tribally_controlled_college_alt_university_for",
      "be_denied", "contract",
      ["actor_qualifier_whichm_a_tribe_hasm_designated_a_portion_of_088d38e4", "locative_thatm_act_alt_denied_appropriate_contract_support", "purpose_such_portion_under_the_indian_self_determination_plus_664a6aa7", "recipient_administer_such_portion_of_the_appropriated_funds", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport806
end ce4ec8db0

-- Original draft: clause:sha256:43ac0459e4a80757045ed652cc359dce048c127ef69247c6a39a04e6a457cd85
-- 25 U.S.C. § 1809 (kernel_status=pass)
namespace c7094106d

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

def rule : CanonicalRule := { modality := "F", actor := "allocations", action := "be_altered", object := "because_of_funds_allocated", conditions := ["actor_qualifier_whichm_tribally_controlled_colleges_alt_universities_arem_eligible_under", "adjunct_bureau_of_indian_affairs_1_the_amount_of_any_grant", "adjunct_funds_appropriated_under", "purpose_for", "recipient_any_such_colleges_alt_universities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("F", "allocations",
      "be_altered", "because_of_funds_allocated",
      ["actor_qualifier_whichm_tribally_controlled_colleges_alt_universities_arem_eligible_under", "adjunct_bureau_of_indian_affairs_1_the_amount_of_any_grant", "adjunct_funds_appropriated_under", "purpose_for", "recipient_any_such_colleges_alt_universities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport805
end c7094106d

-- Original draft: clause:sha256:848171b908e35918346fb0e79b45f2319863542cf8694e078223429fe7ba203f
-- 25 U.S.C. § 1809 (kernel_status=pass)
namespace c934a3e92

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

def rule : ConstitutiveRule := { preamble := "Assistance deemed to be basic educational opportunity grant For the purposes of sections 312(2)(A)(i) and 322(a)(2)(A)(i) of the Higher Education Act of 1965 [ , 1061(a)(2)(A)(i)], any Indian student who receives a student assistance grant from the Bureau of Indian Affairs for postsecondary education", verb := "shall be deemed", complement := "to have received such assistance under subpart 1 of part A of title IV of such Act [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport807 :
    readConstitutive rule = ("Assistance deemed to be basic educational opportunity grant For the purposes of sections 312(2)(A)(i) and 322(a)(2)(A)(i) of the Higher Education Act of 1965 [ , 1061(a)(2)(A)(i)], any Indian student who receives a student assistance grant from the Bureau of Indian Affairs for postsecondary education", "shall be deemed", "to have received such assistance under subpart 1 of part A of title IV of such Act [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport807
end c934a3e92

-- Original draft: clause:sha256:f1f1be4229e347fb1d82b4bf878e8e7775c21acaa2f68243cce9713995584271
-- 25 U.S.C. § 1809 (kernel_status=pass)
namespace c25b8ff27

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

def rule : ConstitutiveRule := { preamble := "2 Treatment of funds under certain Federal laws Notwithstanding any other provision of law, funds provided under this subchapter to the tribally controlled college or university", verb := "may be treated", complement := "as non-Federal, private funds of the college or university for purposes of any provision of Federal law which requires that non-Federal or private funds of the college or university be used in a project or for a specific purpose", scope := ["(c)"], crossRefs := [] }

theorem shardTransport808 :
    readConstitutive rule = ("2 Treatment of funds under certain Federal laws Notwithstanding any other provision of law, funds provided under this subchapter to the tribally controlled college or university", "may be treated", "as non-Federal, private funds of the college or university for purposes of any provision of Federal law which requires that non-Federal or private funds of the college or university be used in a project or for a specific purpose", ["(c)"], []) := rfl

#print axioms shardTransport808
end c25b8ff27

-- Registration of usc:us:25:1809 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1809
