-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8440e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:368a937c7f65d82a7924ec13d6a3d05d2eac1afff7e7dc03078a31501a277010
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace cb9f8db36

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual", action := "make", object := "first_such_election", conditions := ["actor_qualifier_f250840db98d", "adjunct_0b84f473fa9c", "adjunct_a128ce1ff7ec", "cross_reference_92fb1338417c", "purpose_d3dba0d6ee62", "recipient_61d44268f194", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_366aba2ea54c"], temporal := ["during_the_60_day_period_beginning"] }

theorem shardTransport3781 :
    readRule rule = ("P", "any_individual",
      "make", "first_such_election",
      ["actor_qualifier_f250840db98d", "adjunct_0b84f473fa9c", "adjunct_a128ce1ff7ec", "cross_reference_92fb1338417c", "purpose_d3dba0d6ee62", "recipient_61d44268f194", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_366aba2ea54c"],
      ["during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport3781
end cb9f8db36

-- Original draft: clause:sha256:5827ecf6c821b843b020e0d2dcf896136c91980d0c6a6b9363828687ff1d9564
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace c62d0574d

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

def rule : CanonicalRule := { modality := "F", actor := "amount_contributed_by_a_member", action := "exceed", object := "maximum_percentage_of_such_member_s_compensation", conditions := ["actor_qualifier_described_in_for_any_pay_period_out_of_any_compensation_received_under", "cross_reference_section_8440f", "purpose_such_pay_period_received_under_such_section_206_allowable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("F", "amount_contributed_by_a_member",
      "exceed", "maximum_percentage_of_such_member_s_compensation",
      ["actor_qualifier_described_in_for_any_pay_period_out_of_any_compensation_received_under", "cross_reference_section_8440f", "purpose_such_pay_period_received_under_such_section_206_allowable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3783
end c62d0574d

-- Original draft: clause:sha256:6e954970cf4df8a27291ac3e58718e621ad620d83f0ac05cbb064c4ddd3789df
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace cd4ac3550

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

def rule : ConstitutiveRule := { preamble := "Section 8435", verb := "shall apply", complement := "to a full TSP member in the same manner as such section is applied to an employee or Member under such section", scope := ["(4)", "Protections for spouses and former spouses .—"], crossRefs := ["section 8435"] }

theorem shardTransport3789 :
    readConstitutive rule = ("Section 8435", "shall apply", "to a full TSP member in the same manner as such section is applied to an employee or Member under such section", ["(4)", "Protections for spouses and former spouses .—"], ["section 8435"]) := rfl

#print axioms shardTransport3789
end cd4ac3550

-- Original draft: clause:sha256:85cd8d30e81d6209d4ceca90115bcbc8ad74c75c95328cad493b1c6f46e29ac1
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace cb65c1098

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

def rule : CanonicalRule := { modality := "F", actor := "amount_contributed", action := "be_more", object := "thanm_5_percent_of_the_member_s_basic_pay", conditions := ["cross_reference_this_subsection", "manner_secretary_concerned", "purpose_any_pay_period", "purpose_benefit_of_a_full_tsp_member", "purpose_such_pay_period", "scope_2", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("F", "amount_contributed",
      "be_more", "thanm_5_percent_of_the_member_s_basic_pay",
      ["cross_reference_this_subsection", "manner_secretary_concerned", "purpose_any_pay_period", "purpose_benefit_of_a_full_tsp_member", "purpose_such_pay_period", "scope_2", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport3786
end cb65c1098

-- Original draft: clause:sha256:89532d4dd5b961472b5a972a0bc23312f70753a96c2f373c21a8bbd241bba5ee
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace c747f6283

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "make", object := "contribution", conditions := ["adjunct_62aba71c128b", "adjunct_8d3b237602c5", "condition_241705d44f6f", "condition_e484868dc17e", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_1fd84e9a440a", "locative_54ccc9592924", "locative_faeb3754b63b", "object_qualifier_4249a1a0ce3a", "purpose_3508e66eb732", "purpose_6b649749f51c", "scope_79398e2d8cad", "scope_d2c25d904bed", "temporal_0e27c38f2315", "temporal_6ac803ec97c8", "temporal_6dc258841b65", "temporal_dc06e47b9222"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("O", "secretary_concerned",
      "make", "contribution",
      ["adjunct_62aba71c128b", "adjunct_8d3b237602c5", "condition_241705d44f6f", "condition_e484868dc17e", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_1fd84e9a440a", "locative_54ccc9592924", "locative_faeb3754b63b", "object_qualifier_4249a1a0ce3a", "purpose_3508e66eb732", "purpose_6b649749f51c", "scope_79398e2d8cad", "scope_d2c25d904bed", "temporal_0e27c38f2315", "temporal_6ac803ec97c8", "temporal_6dc258841b65", "temporal_dc06e47b9222"], [],
      []) := rfl

#print axioms shardTransport3788
end c747f6283

-- Original draft: clause:sha256:8d0997027f013153a485e86690b42b4031b3ffd9c122e42a6f6b45b7936848cf
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace cd8973872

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "make", object := "contribution", conditions := ["adjunct_62aba71c128b", "adjunct_8d3b237602c5", "condition_241705d44f6f", "condition_e484868dc17e", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_54ccc9592924", "locative_630863ba2152", "locative_faeb3754b63b", "object_qualifier_4249a1a0ce3a", "purpose_3508e66eb732", "purpose_6b649749f51c", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_6a44d69603de", "scope_f0a24213c42a", "temporal_6ac803ec97c8", "temporal_aa05da0fc0ef", "temporal_dc06e47b9222"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "secretary_concerned",
      "make", "contribution",
      ["adjunct_62aba71c128b", "adjunct_8d3b237602c5", "condition_241705d44f6f", "condition_e484868dc17e", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_54ccc9592924", "locative_630863ba2152", "locative_faeb3754b63b", "object_qualifier_4249a1a0ce3a", "purpose_3508e66eb732", "purpose_6b649749f51c", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_6a44d69603de", "scope_f0a24213c42a", "temporal_6ac803ec97c8", "temporal_aa05da0fc0ef", "temporal_dc06e47b9222"], [],
      []) := rfl

#print axioms shardTransport3787
end cd8973872

-- Original draft: clause:sha256:9a17401a411f1f257d215615ee0e2560fe9ead5a69f9610e42bab7bd80d53b69
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace ca2ccbc53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "make", object := "contributions", conditions := ["adjunct_8d3b237602c5", "cross_reference_4382b8d1b82b", "cross_reference_f3f8b6b0bd61", "locative_0e7bf12e8f08", "locative_1a3fa216d68d", "locative_5e255c14dc2f", "locative_d35e97774252", "manner_2e113d880d52", "purpose_1525c72f7507", "purpose_8b94ee883456", "purpose_9c703ab94e09", "recipient_263471633e7d", "recipient_3c19d5ad25f2", "recipient_b3e4b240e7d8", "scope_4fa2b5272be5", "scope_82386a7ffd73", "scope_88ff0913dbc8", "scope_fd0ad9026eee", "temporal_4c57cf5ad10c", "temporal_893b3b257d5c"], exceptions := ["exception_a021b2db7ad7", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "secretary_concerned",
      "make", "contributions",
      ["adjunct_8d3b237602c5", "cross_reference_4382b8d1b82b", "cross_reference_f3f8b6b0bd61", "locative_0e7bf12e8f08", "locative_1a3fa216d68d", "locative_5e255c14dc2f", "locative_d35e97774252", "manner_2e113d880d52", "purpose_1525c72f7507", "purpose_8b94ee883456", "purpose_9c703ab94e09", "recipient_263471633e7d", "recipient_3c19d5ad25f2", "recipient_b3e4b240e7d8", "scope_4fa2b5272be5", "scope_82386a7ffd73", "scope_88ff0913dbc8", "scope_fd0ad9026eee", "temporal_4c57cf5ad10c", "temporal_893b3b257d5c"], ["exception_a021b2db7ad7", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3785
end ca2ccbc53

-- Original draft: clause:sha256:cb9a9f212679d49441ac79c3541dc9c69e7fb3e70a901c634fded82027529291
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace c047e90bb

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

def rule : CanonicalRule := { modality := "F", actor := "amount_contributed_by_a_member", action := "exceed", object := "maximum_percentage_of_such_member_s_basic_pay", conditions := ["actor_qualifier_described_in_for_any_pay_period_out_of_basic_pay", "cross_reference_section_8440f", "purpose_such_pay_period_allowable", "scope_1", "scope_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("F", "amount_contributed_by_a_member",
      "exceed", "maximum_percentage_of_such_member_s_basic_pay",
      ["actor_qualifier_described_in_for_any_pay_period_out_of_basic_pay", "cross_reference_section_8440f", "purpose_such_pay_period_allowable", "scope_1", "scope_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3782
end c047e90bb

-- Original draft: clause:sha256:d30f83354c1171279efdb66385d72ac97dd8582a8c2a5dc7f3061a338fb0893b
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace cbc4df2e1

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_contribute_toward_the_thrift_savings_fund", action := "be_made", object := "asm_provided", conditions := ["cross_reference_section_8432_b", "cross_reference_this_section", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3780 :
    readRule rule = ("P", "election_toward_contribute_toward_the_thrift_savings_fund",
      "be_made", "asm_provided",
      ["cross_reference_section_8432_b", "cross_reference_this_section", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3780
end cbc4df2e1

-- Original draft: clause:sha256:d733d0234c13db35d0add156a5516c2822157940936e1a73f9f8b562f90dc729
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace cae53c62d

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_eligible_toward_participate", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["locative_thrift_savings_plan", "manner_virtue_of", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("P", "any_member_eligible_toward_participate",
      "contribute", "toward_the_thrift_savings_fund",
      ["locative_thrift_savings_plan", "manner_virtue_of", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3779
end cae53c62d

-- Original draft: clause:sha256:dad70565955f30245db86e3ef5cf76f05054d0f45eb9b8da14dd89b5cb5ff683
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace c12b97096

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or", verb := "shall be considered", complement := "to waive any dollar limitation under the Internal Revenue Code of 1986 which otherwise applies with respect to the Thrift Savings Fund", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3784 :
    readConstitutive rule = ("Nothing in this section or", "shall be considered", "to waive any dollar limitation under the Internal Revenue Code of 1986 which otherwise applies with respect to the Thrift Savings Fund", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3784
end c12b97096

-- Original draft: clause:sha256:fa89f9acca55ff57d90e8ac2fa99f1348ee2da8ed3bd58cb81126a92daa173c7
-- 5 U.S.C. § 8440e (kernel_status=pass)
namespace cf6e3c63c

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

def rule : DefinitionRule := { terms := ["basic pay"], verb := "means", body := "basic pay payable under ; (2) the term “full TSP member” means a member described in subsection (e)(1); (3) the term “member” has the meaning given the term in ; and (4) the term “Secretary concerned” has the meaning given the term in", scope := ["(a)", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3778 :
    readDefinition rule = (["basic pay"], "means", "basic pay payable under ; (2) the term “full TSP member” means a member described in subsection (e)(1); (3) the term “member” has the meaning given the term in ; and (4) the term “Secretary concerned” has the meaning given the term in", ["(a)", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport3778
end cf6e3c63c

-- Registration of usc:us:5:8440e is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8440e
