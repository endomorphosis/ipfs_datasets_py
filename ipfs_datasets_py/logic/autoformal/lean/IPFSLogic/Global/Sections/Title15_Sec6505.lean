-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0b63587b6414f7f29921c7bb4dce3cb016923012695baa2676359fc6429ab7
-- 15 U.S.C. § 6505 (kernel_status=pass)
namespace c3963acac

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

def rule : CanonicalRule := { modality := "O", actor := "any_entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_such_rule", "adjunct_same_jurisdiction_power_plus_duties_asm_though_all_9b838913", "locative_federal_trade_commission_act", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], exceptions := [], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("O", "any_entity",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_such_rule", "adjunct_same_jurisdiction_power_plus_duties_asm_though_all_9b838913", "locative_federal_trade_commission_act", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], [],
      []) := rfl

#print axioms shardTransport6531
end c3963acac

-- Original draft: clause:sha256:7ab194d58183cd4004e3247e78bc49c337ab5fe91710f1cc6c21c6d4ca799b9a
-- 15 U.S.C. § 6505 (kernel_status=pass)
namespace ce7bd23c9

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws Nothing contained in this chapter", verb := "shall be construed", complement := "to limit the authority of the Commission under any other provisions of law", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport6532 :
    readConstitutive rule = ("Effect on other laws Nothing contained in this chapter", "shall be construed", "to limit the authority of the Commission under any other provisions of law", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport6532
end ce7bd23c9

-- Original draft: clause:sha256:7e38eca8e42fb91a3739d59326d9cd5eaec5cbc2f967552e5ca244a4ae184ac6
-- 15 U.S.C. § 6505 (kernel_status=pass)
namespace c0a62107d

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_enforced", object := "enforced", conditions := ["manner_commission_under_the_federal_trade_commission_act_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided"], exceptions := [], temporal := [] }

theorem shardTransport6527 :
    readRule rule = ("O", "this_chapter",
      "be_enforced", "enforced",
      ["manner_commission_under_the_federal_trade_commission_act_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided"], [],
      []) := rfl

#print axioms shardTransport6527
end c0a62107d

-- Original draft: clause:sha256:879803283c4648f759365d9847df2d307dee99da21049b7e70ec7a8a47e63442
-- 15 U.S.C. § 6505 (kernel_status=pass)
namespace cb324314f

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

def rule : ConstitutiveRule := { preamble := "Exercise of certain powers For the purpose of the exercise by any agency referred to in subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this chapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport6529 :
    readConstitutive rule = ("Exercise of certain powers For the purpose of the exercise by any agency referred to in subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this chapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport6529
end cb324314f

-- Original draft: clause:sha256:f0d1b3d89943a2eb86f1f6e0d944a5132bac261d458c64fa9068f946b93e4a07
-- 15 U.S.C. § 6505 (kernel_status=pass)
namespace cc4790c83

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

def rule : EnumeratedObligationRule := { preamble := "Provisions Compliance with the requirements imposed under this chapter", verb := "shall be enforced under", items := ["(1) section 8 of the Federal Deposit Insurance Act ( ), in the case of— (A) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25(a) of the Federal Reserve Act ( et seq. and 611 et. seq.), by the Board", "(C) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(2) section 8 of the Federal Deposit Insurance Act ( ), by the Director of the Office of Thrift Supervision, in the case of a savings association the deposits of which are insured by the Federal Deposit Insurance Corporation", "(3) the Federal Credit Union Act ( et seq.) by the National Credit Union Administration Board with respect to any Federal credit union", "(4) part A of subtitle VII of title 49 by the Secretary of Transportation with respect to any air carrier or foreign air carrier subject to that part", "(5) the Packers and Stockyards Act, 1921 ( et. seq.) (except as provided in section 406 of that Act ( , 227)), by the Secretary of Agriculture with respect to any activities subject to that Act", "(6) the Farm Credit Act of 1971 ( et seq.) by the Farm Credit Administration with respect to any Federal land bank, Federal land bank association, Federal intermediate credit bank, or production credit association"], scope := ["(b)"], crossRefs := ["section 25", "section 406", "section 8", "this chapter", "title 49"] }

theorem shardTransport6528 :
    readEnumerated rule = ("Provisions Compliance with the requirements imposed under this chapter", "shall be enforced under", ["(1) section 8 of the Federal Deposit Insurance Act ( ), in the case of— (A) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25(a) of the Federal Reserve Act ( et seq. and 611 et. seq.), by the Board", "(C) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(2) section 8 of the Federal Deposit Insurance Act ( ), by the Director of the Office of Thrift Supervision, in the case of a savings association the deposits of which are insured by the Federal Deposit Insurance Corporation", "(3) the Federal Credit Union Act ( et seq.) by the National Credit Union Administration Board with respect to any Federal credit union", "(4) part A of subtitle VII of title 49 by the Secretary of Transportation with respect to any air carrier or foreign air carrier subject to that part", "(5) the Packers and Stockyards Act, 1921 ( et. seq.) (except as provided in section 406 of that Act ( , 227)), by the Secretary of Agriculture with respect to any activities subject to that Act", "(6) the Farm Credit Act of 1971 ( et seq.) by the Farm Credit Administration with respect to any Federal land bank, Federal land bank association, Federal intermediate credit bank, or production credit association"], ["(b)"], ["section 25", "section 406", "section 8", "this chapter", "title 49"]) := rfl

#print axioms shardTransport6528
end cc4790c83

-- Original draft: clause:sha256:f65ee7f4a8953e581bcc9207ab56882170cba84cadfb4a58a3e8bf703d5b7ae0
-- 15 U.S.C. § 6505 (kernel_status=pass)
namespace cba78b2db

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_commission_the_commission", action := "prevent", object := "any_person", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_a_rule_of_the_commission_under", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6530 :
    readRule rule = ("O", "actions_by_commission_the_commission",
      "prevent", "any_person",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_a_rule_of_the_commission_under", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6530
end cba78b2db

-- Registration of usc:us:15:6505 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6505
