-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05131c25c77f859aa475764fd36ff9126902c1fa69f1faaf2318ecdc27e2abe8
-- 2 U.S.C. § 392 (kernel_status=pass)
namespace c070e74d1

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

def rule : CanonicalRule := { modality := "P", actor := "reply_brief", action := "serve", object := "on_contestee_a_printed_reply_brief", conditions := ["actor_qualifier_of_contestant_inside_ten_days_later_service_of_c6bdd6cf", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("P", "reply_brief",
      "serve", "on_contestee_a_printed_reply_brief",
      ["actor_qualifier_of_contestant_inside_ten_days_later_service_of_c6bdd6cf", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1448
end c070e74d1

-- Original draft: clause:sha256:27c4bb7cbc96f87cad2ad1cb3c11732c227bc53e0e1386955b6c8a5789c765fd
-- 2 U.S.C. § 392 (kernel_status=pass)
namespace cd80bb08c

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

def rule : CanonicalRule := { modality := "O", actor := "such_papers", action := "constitute", object := "record_of_the_case", conditions := ["actor_coordination_depositions_plus_exhibits"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "such_papers",
      "constitute", "record_of_the_case",
      ["actor_coordination_depositions_plus_exhibits"], [],
      []) := rfl

#print axioms shardTransport1443
end cd80bb08c

-- Original draft: clause:sha256:382955af5b5d9d7eaba2862c67a96098acc6114b665fdcc56e2b627515e55db9
-- 2 U.S.C. § 392 (kernel_status=pass)
namespace cba70679e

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

def rule : CanonicalRule := { modality := "O", actor := "contestant_s_brief_service_on_contestee_inside_forty_five_days_later_the_time", action := "serve", object := "on_contestee_his_printed_brief", conditions := ["adjunct_his_appendix", "adjunct_on", "object_qualifier_of_the_facts_plus_authorities_relied", "purpose_both_parties", "recipient_establish_his_case_together", "recipient_take_testimony_hasm_expired_contestant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "contestant_s_brief_service_on_contestee_inside_forty_five_days_later_the_time",
      "serve", "on_contestee_his_printed_brief",
      ["adjunct_his_appendix", "adjunct_on", "object_qualifier_of_the_facts_plus_authorities_relied", "purpose_both_parties", "recipient_establish_his_case_together", "recipient_take_testimony_hasm_expired_contestant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1446
end cba70679e

-- Original draft: clause:sha256:53c902ef94832e9b4d3355e2b1ce01982ed0ed3577f738f346243f3e1096aa7b
-- 2 U.S.C. § 392 (kernel_status=pass)
namespace c8eb60163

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

def rule : CanonicalRule := { modality := "O", actor := "appendix_toward_contestee_s_brief_contestee", action := "print", object := "asm_an_appendix", conditions := ["locative_order", "manner_contestant_whichm_contestee_desires_the_committee", "recipient_consider", "recipient_decide_the_case", "recipient_his_brief_those_portions_of_the_record_non_printed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "appendix_toward_contestee_s_brief_contestee",
      "print", "asm_an_appendix",
      ["locative_order", "manner_contestant_whichm_contestee_desires_the_committee", "recipient_consider", "recipient_decide_the_case", "recipient_his_brief_those_portions_of_the_record_non_printed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1445
end c8eb60163

-- Original draft: clause:sha256:5800eacc811616823b7eb972c550c344d08d8680acedf95abd2b9fc28c587b79
-- 2 U.S.C. § 392 (kernel_status=pass)
namespace ca9abe9b8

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_on_papers", action := "be_heard", object := "heard", conditions := ["actor_coordination_depositions_plus_exhibits_contested_election_cases", "adjunct_clerk", "adjunct_papers_depositions_plus_exhibits_filed", "manner_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "hearing_on_papers",
      "be_heard", "heard",
      ["actor_coordination_depositions_plus_exhibits_contested_election_cases", "adjunct_clerk", "adjunct_papers_depositions_plus_exhibits_filed", "manner_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1442
end ca9abe9b8

-- Original draft: clause:sha256:5f5cfa41f6080ef7e40bc0d87a87df93dc5c75cbb3e17a62f0f4bec48757b1cb
-- 2 U.S.C. § 392 (kernel_status=pass)
namespace cc2612045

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

def rule : CanonicalRule := { modality := "O", actor := "appendix_toward_contestant_s_brief_contestant", action := "print", object := "asm_an_appendix", conditions := ["locative_63be856a06e4", "manner_d3328f81184e", "recipient_3c5de73d2150", "recipient_a80414e6856f", "recipient_ac087c9b080f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "appendix_toward_contestant_s_brief_contestant",
      "print", "asm_an_appendix",
      ["locative_63be856a06e4", "manner_d3328f81184e", "recipient_3c5de73d2150", "recipient_a80414e6856f", "recipient_ac087c9b080f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1444
end cc2612045

-- Original draft: clause:sha256:ccfb180de01ffaa9d039284f53ec6bacee529037272af3d7be805dba7a96e3fe
-- 2 U.S.C. § 392 (kernel_status=pass)
namespace c8c9de8d0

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

def rule : CanonicalRule := { modality := "O", actor := "contestee_s_brief_service_on_contestant_inside_thirty_days", action := "serve", object := "on_contestant_his_printed_brief", conditions := ["actor_qualifier_of_service_of_contestant_s_brief_plus_appendix_contestee", "adjunct_his_appendix", "adjunct_on", "object_qualifier_of_the_facts_plus_authorities_relied", "recipient_establish_his_case_together", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "contestee_s_brief_service_on_contestant_inside_thirty_days",
      "serve", "on_contestant_his_printed_brief",
      ["actor_qualifier_of_service_of_contestant_s_brief_plus_appendix_contestee", "adjunct_his_appendix", "adjunct_on", "object_qualifier_of_the_facts_plus_authorities_relied", "recipient_establish_his_case_together", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1447
end c8c9de8d0

-- Registration of usc:us:2:392 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec392
