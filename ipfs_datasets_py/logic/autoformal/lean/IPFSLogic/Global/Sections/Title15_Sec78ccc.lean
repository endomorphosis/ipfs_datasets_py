-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78ccc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017ab6e1107cb4bb837d8389225bbd8590fdf16bcf95107090affa8af61fd45d
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c31f61895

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "summarily", object := "abrogate_such_rule_change_plus_require", conditions := ["condition_11a09d6dd448", "condition_7850683fc12f", "condition_c7af5ca357e4", "locative_95e4bfb9d30b", "locative_9d6abaae4e9b", "manner_d735739da2ab", "object_qualifier_755e02576c62", "purpose_38e4904748c1"], exceptions := [], temporal := [] }

theorem shardTransport8619 :
    readRule rule = ("P", "commission",
      "summarily", "abrogate_such_rule_change_plus_require",
      ["condition_11a09d6dd448", "condition_7850683fc12f", "condition_c7af5ca357e4", "locative_95e4bfb9d30b", "locative_9d6abaae4e9b", "manner_d735739da2ab", "object_qualifier_755e02576c62", "purpose_38e4904748c1"], [],
      []) := rfl

#print axioms shardTransport8619
end c31f61895

-- Original draft: clause:sha256:0193a39cf2b2b48e8ae486fc0050f92dbce055ed67fa3519c1d15588f07acfec
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c71b1a3f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_director_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8610 :
    readRule rule = ("O", "any_director_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport8610
end c71b1a3f6

-- Original draft: clause:sha256:09f7afc6c8e082fba934ca5ffb3f56fd07a22fc9af57d608958ba3454fb54bd6
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c575442f2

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_the_president", action := "designate", object := "chairman_plus_vice_chairman", conditions := ["adjunct_among_those_directors_appointed_under_paragraph_2_c_ii_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8607 :
    readRule rule = ("O", "chairman_plus_vice_chairman_the_president",
      "designate", "chairman_plus_vice_chairman",
      ["adjunct_among_those_directors_appointed_under_paragraph_2_c_ii_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8607
end c575442f2

-- Original draft: clause:sha256:3924997ed64cd4fc9472eaace4cdad4a43b240d36993c531cf5836c925307b14
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c0e955367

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "interested_persons_an_opportunity", conditions := ["adjunct_respect", "recipient_submit_written_data_views_plus_arguments", "recipient_such_proposed_rule_change"], exceptions := [], temporal := [] }

theorem shardTransport8615 :
    readRule rule = ("O", "commission",
      "give", "interested_persons_an_opportunity",
      ["adjunct_respect", "recipient_submit_written_data_views_plus_arguments", "recipient_such_proposed_rule_change"], [],
      []) := rfl

#print axioms shardTransport8615
end c0e955367

-- Original draft: clause:sha256:44ff71bc55829099dd3d8e15f905c8bd0b856ddc3b7066086427c72cf9ee5c8d
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c9a292f32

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

def rule : CanonicalRule := { modality := "F", actor := "any_action", action := "be_reviewable", object := "under_alt_deemed", conditions := ["actor_qualifier_7d375586d67c", "purpose_eadfed719dbd", "recipient_f590bec1007d"], exceptions := [], temporal := [] }

theorem shardTransport8621 :
    readRule rule = ("F", "any_action",
      "be_reviewable", "under_alt_deemed",
      ["actor_qualifier_7d375586d67c", "purpose_eadfed719dbd", "recipient_f590bec1007d"], [],
      []) := rfl

#print axioms shardTransport8621
end c9a292f32

-- Original draft: clause:sha256:703571b7596a0fc99d7b3f44b032fbccf0d6842222707a692a94a466b696f287
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace cca5aa039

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

def rule : EnumeratedObligationRule := { preamble := "Powers In addition to the powers granted to SIPC elsewhere in this chapter, SIPC", verb := "shall have the power", items := ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel, in any State, Federal, or other court", "(2) to adopt, alter, and use a corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal, by its Board of Directors, such bylaws as may be necessary or appropriate to carry out the purposes of this chapter, including bylaws relating to— (A) the conduct of its business", "(B) the indemnity of its directors, officers, and employees (including any such person acting as trustee or otherwise in connection with a liquidation proceeding) for liabilities and expenses actually and reasonably incurred by any such person in connection with the defense or settlement of an action or suit if such person acted in good faith and in a manner reasonably believed to be consistent with the purposes of this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport8605 :
    readEnumerated rule = ("Powers In addition to the powers granted to SIPC elsewhere in this chapter, SIPC", "shall have the power", ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel, in any State, Federal, or other court", "(2) to adopt, alter, and use a corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal, by its Board of Directors, such bylaws as may be necessary or appropriate to carry out the purposes of this chapter, including bylaws relating to— (A) the conduct of its business", "(B) the indemnity of its directors, officers, and employees (including any such person acting as trustee or otherwise in connection with a liquidation proceeding) for liabilities and expenses actually and reasonably incurred by any such person in connection with the defense or settlement of an action or suit if such person acted in good faith and in a manner reasonably believed to be consistent with the purposes of this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport8605
end cca5aa039

-- Original draft: clause:sha256:727ecf46da123295f57d35b739762170e4a85d16b00dc5401350afe3e0590957
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c680ccd5c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "disapprove", object := "proposed_rule_change", conditions := ["condition_c16d5425a02e"], exceptions := [], temporal := [] }

theorem shardTransport8617 :
    readRule rule = ("O", "commission",
      "disapprove", "proposed_rule_change",
      ["condition_c16d5425a02e"], [],
      []) := rfl

#print axioms shardTransport8617
end c680ccd5c

-- Original draft: clause:sha256:8bf66a7c0bda82154cc99c68741df84a3230648da1941ff9f952cc0db551b022
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace cb9eef08d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_c4580132d361", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_4050d320c4c0", "purpose_6d5f55ccb1af", "purpose_e8f7325e7ff7", "recipient_b6a56fe46c17"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_c4580132d361", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_4050d320c4c0", "purpose_6d5f55ccb1af", "purpose_e8f7325e7ff7", "recipient_b6a56fe46c17"], [],
      []) := rfl

#print axioms shardTransport8616
end cb9eef08d

-- Original draft: clause:sha256:8e9d60e4acee53615e04d342a8d07a1e77afb711cc3657a38e2be105da767287
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace ce0c54df5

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "approve", object := "any_proposed_rule_change_prior", conditions := ["recipient_thirty_days"], exceptions := ["exception_commission_finds_good_cause_for_so_doing_plus_7da18502"], temporal := ["after_the_date_of_publication_of_notice_of_the_filing_thereof"] }

theorem shardTransport8618 :
    readRule rule = ("F", "commission",
      "approve", "any_proposed_rule_change_prior",
      ["recipient_thirty_days"], ["exception_commission_finds_good_cause_for_so_doing_plus_7da18502"],
      ["after_the_date_of_publication_of_notice_of_the_filing_thereof"]) := rfl

#print axioms shardTransport8618
end ce0c54df5

-- Original draft: clause:sha256:91290c9931eb787410ec48be97d9529b3d4f30d5e7ba4e9476dd79403d2f95e4
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace cdaa81689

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport8611 :
    readRule rule = ("P", "director",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport8611
end cdaa81689

-- Original draft: clause:sha256:a01594cceb6dcddf8aa249427a3c15ba1b12655786501b78f4656d775a5b96f9
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c323cf920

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_all_matters_relating_toward_compensation", action := "be_asm", object := "provided", conditions := ["actor_qualifier_of_directors", "locative_bylaws_of_sipc", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8612 :
    readRule rule = ("O", "compensation_all_matters_relating_toward_compensation",
      "be_asm", "provided",
      ["actor_qualifier_of_directors", "locative_bylaws_of_sipc", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8612
end c323cf920

-- Original draft: clause:sha256:a3777b44c7b968ad190d2ab1978c80a8f1b46a266272de3b8ecc7690ce29e0d7
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c36376ab8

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

def rule : CanonicalRule := { modality := "P", actor := "alt_inside_such_longer_period_asm_the_commission", action := "designate", object := "of_non_more_thanm_ninety_days", conditions := ["adjunct_be013e5df7fb", "condition_22d97afab3db", "condition_fcbec16c94e5", "purpose_7cbe4cf96ee0", "recipient_1ddac86a7864", "temporal_c913913a23af"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport8604 :
    readRule rule = ("P", "alt_inside_such_longer_period_asm_the_commission",
      "designate", "of_non_more_thanm_ninety_days",
      ["adjunct_be013e5df7fb", "condition_22d97afab3db", "condition_fcbec16c94e5", "purpose_7cbe4cf96ee0", "recipient_1ddac86a7864", "temporal_c913913a23af"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport8604
end c36376ab8

-- Original draft: clause:sha256:b100175fda8bf34cc6d10d9441d4e42ad83ca30888ab3c62b15bcdbc87b6ca56
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace cbf599fbe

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "meet", object := "at_the_call_of_its_chairman_alt", conditions := ["actor_qualifier_of_board_the_board_of_directors", "manner_bylaws_of_sipc", "object_qualifier_asm_otherwisem_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "meetings",
      "meet", "at_the_call_of_its_chairman_alt",
      ["actor_qualifier_of_board_the_board_of_directors", "manner_bylaws_of_sipc", "object_qualifier_asm_otherwisem_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8613
end cbf599fbe

-- Original draft: clause:sha256:b5c14d82f8e14a552efe198ca60c899917c15a3cb1fe3c45014e25dacf41397a
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace ce38c391e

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

def rule : CanonicalRule := { modality := "P", actor := "amend", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_coordination_ad3d344efc0b", "adjunct_3bdec9226dd6", "adjunct_76d3d1ba19f7", "adjunct_c38e5660d3cb", "condition_b7310bf9a655", "locative_3560d647a57b", "locative_49a4f740ab84", "locative_78f921e3efa6", "locative_b266f5836207", "locative_eb30ed6f69bc", "locative_f90229f35ec3", "manner_3aa7415fa9bc", "manner_51a1eec470b7", "manner_994192e55c31", "manner_c0a12bc30b4f", "purpose_2b1585368f63", "purpose_3e2ba459c400", "purpose_46c95aed70ac", "purpose_865312bf8950", "purpose_c62c893b89a8", "recipient_11458cd5637a", "recipient_11a87b16dd7a", "recipient_145d1ed51618", "recipient_1dd51ab7b057", "recipient_26101383ad68", "recipient_2b8a2901e08e", "recipient_2f23161c9d27", "recipient_3e0bf1190f4a", "recipient_4448a83ca0c6", "recipient_53cf12f06874", "recipient_66f5e09a218b", "recipient_8d8500890cff", "recipient_ab9361dd1841", "recipient_acc81081c23c", "recipient_ae7ef3d5d453", "recipient_c07fa9534303", "recipient_d5fd9a409b94", "recipient_d828f90c571f", "recipient_d92f200abbb3", "recipient_edd90090cc8d", "scope_cbe3b52ccdb4"], exceptions := ["exception_3b03e2bb0597"], temporal := [] }

theorem shardTransport8606 :
    readRule rule = ("P", "amend",
      "be_necessary", "alt_appropriate",
      ["actor_coordination_ad3d344efc0b", "adjunct_3bdec9226dd6", "adjunct_76d3d1ba19f7", "adjunct_c38e5660d3cb", "condition_b7310bf9a655", "locative_3560d647a57b", "locative_49a4f740ab84", "locative_78f921e3efa6", "locative_b266f5836207", "locative_eb30ed6f69bc", "locative_f90229f35ec3", "manner_3aa7415fa9bc", "manner_51a1eec470b7", "manner_994192e55c31", "manner_c0a12bc30b4f", "purpose_2b1585368f63", "purpose_3e2ba459c400", "purpose_46c95aed70ac", "purpose_865312bf8950", "purpose_c62c893b89a8", "recipient_11458cd5637a", "recipient_11a87b16dd7a", "recipient_145d1ed51618", "recipient_1dd51ab7b057", "recipient_26101383ad68", "recipient_2b8a2901e08e", "recipient_2f23161c9d27", "recipient_3e0bf1190f4a", "recipient_4448a83ca0c6", "recipient_53cf12f06874", "recipient_66f5e09a218b", "recipient_8d8500890cff", "recipient_ab9361dd1841", "recipient_acc81081c23c", "recipient_ae7ef3d5d453", "recipient_c07fa9534303", "recipient_d5fd9a409b94", "recipient_d828f90c571f", "recipient_d92f200abbb3", "recipient_edd90090cc8d", "scope_cbe3b52ccdb4"], ["exception_3b03e2bb0597"],
      []) := rfl

#print axioms shardTransport8606
end ce38c391e

-- Original draft: clause:sha256:b6d30201c8a7c9b436ea92f9f4ad1e618a221a224a2924c6cdf1c70bf22be1dd
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c86bbc637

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

def rule : CanonicalRule := { modality := "O", actor := "sipc", action := "havem", object := "succession", conditions := ["manner_act_of_the_congress"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport8601 :
    readRule rule = ("O", "sipc",
      "havem", "succession",
      ["manner_act_of_the_congress"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport8601
end c86bbc637

-- Original draft: clause:sha256:c8cbc8285d8da93c40a67741bf082bef07f26cabe43bec118db9dc15c252ca89
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c9f6fae64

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_board", "object_qualifier_asm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8609 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_board", "object_qualifier_asm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8609
end c9f6fae64

-- Original draft: clause:sha256:d62f5b209c5d1d3a4207a181d218bb440090ee1425db5f3a628529c14b3fd231
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c7a344e8d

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

def rule : EnumeratedObligationRule := { preamble := "SIPC", verb := "shall", items := ["(A) not be an agency or establishment of the United States Government", "(B) except as otherwise provided in this chapter, be subject to, and have all the powers conferred upon a nonprofit corporation by, the District of Columbia Nonprofit Corporation Act"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8602 :
    readEnumerated rule = ("SIPC", "shall", ["(A) not be an agency or establishment of the United States Government", "(B) except as otherwise provided in this chapter, be subject to, and have all the powers conferred upon a nonprofit corporation by, the District of Columbia Nonprofit Corporation Act"], [], ["this chapter"]) := rfl

#print axioms shardTransport8602
end c7a344e8d

-- Original draft: clause:sha256:da247150cfdd58beb48d169a827f2b1d6b88f37e23ee7d3d1635e1b0f717485b
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace cc71eb29c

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

def rule : CanonicalRule := { modality := "O", actor := "commission_review_sipc", action := "file", object := "with_the_commission_a_copy_of_any_determination", conditions := ["object_qualifier_798ded105649", "recipient_73a234aa2a58", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8603 :
    readRule rule = ("O", "commission_review_sipc",
      "file", "with_the_commission_a_copy_of_any_determination",
      ["object_qualifier_798ded105649", "recipient_73a234aa2a58", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8603
end cc71eb29c

-- Original draft: clause:sha256:df0f1f301be843dbcc527996c69cb626e41d0c6b2b8e1127ca44c31ce18425f4
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c2fac4a8d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_exceptm_asm_provided", action := "be_appointed", object := "appointed", conditions := ["locative_9d4df86809c3", "purpose_950aaaf65847", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8608 :
    readRule rule = ("O", "terms_a_exceptm_asm_provided",
      "be_appointed", "appointed",
      ["locative_9d4df86809c3", "purpose_950aaaf65847", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8608
end c2fac4a8d

-- Original draft: clause:sha256:e191b2ee126662540e3cedaa262a79621d26144fd824f063debf3d29fa2daf79
-- 15 U.S.C. § 78ccc (kernel_status=pass)
namespace c3950cdfd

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_plus_rules_1_proposed_bylaw_changes_the_board", action := "file", object := "with_the_commission_a_copy", conditions := ["actor_qualifier_of_directors_of_sipc", "locative_this_paragraph_collectively_referred", "manner_concise_general_statement_of_the_basis_plus_purpose_b744ad15", "object_qualifier_of_any_proposed_bylaw_alt_any_proposed_amendment", "recipient_alt_repeal_of_any_bylaw_of_sipc_hereinafter", "recipient_asm_a_proposed_bylaw_change_accompanied", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8614 :
    readRule rule = ("O", "bylaws_plus_rules_1_proposed_bylaw_changes_the_board",
      "file", "with_the_commission_a_copy",
      ["actor_qualifier_of_directors_of_sipc", "locative_this_paragraph_collectively_referred", "manner_concise_general_statement_of_the_basis_plus_purpose_b744ad15", "object_qualifier_of_any_proposed_bylaw_alt_any_proposed_amendment", "recipient_alt_repeal_of_any_bylaw_of_sipc_hereinafter", "recipient_asm_a_proposed_bylaw_change_accompanied", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8614
end c3950cdfd

-- Registration of usc:us:15:78ccc is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78ccc
