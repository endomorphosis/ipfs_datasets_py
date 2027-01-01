-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f62923e069574c124b701c18360db93254d61af3e80304206baba4d48ab4f3
-- 49 U.S.C. § 1304 (kernel_status=pass)
namespace ccad32e53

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_report", action := "be_posted", object := "on_the_board_s_public_website", conditions := ["actor_quantifier_a9531f640279", "scope_0921f797d298", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "quarterly_report",
      "be_posted", "on_the_board_s_public_website",
      ["actor_quantifier_a9531f640279", "scope_0921f797d298", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport892
end ccad32e53

-- Original draft: clause:sha256:238513b292df06363ba257e475a8ce7b2e2c48d41df5e49c0257d3c7b6398826
-- 49 U.S.C. § 1304 (kernel_status=pass)
namespace c27b6382c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "plus_maintain_a_database_of_complaints_received", conditions := ["manner_board", "scope_1", "scope_c", "scope_complaints", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "board",
      "establish", "plus_maintain_a_database_of_complaints_received",
      ["manner_board", "scope_1", "scope_c", "scope_complaints", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport889
end c27b6382c

-- Original draft: clause:sha256:73d9016fbe63d7cd39c2c2d37c194371cb8a325b89b30ebbbe58c71784a37c4b
-- 49 U.S.C. § 1304 (kernel_status=pass)
namespace c7bbfc8c3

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

def rule : CanonicalRule := { modality := "P", actor := "quarterly_report", action := "identify", object := "complainant", conditions := ["object_qualifier_thatm_submitted_an_informal_complaint_only_upon_the_bc38e952", "scope_3", "scope_written_consent"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("P", "quarterly_report",
      "identify", "complainant",
      ["object_qualifier_thatm_submitted_an_informal_complaint_only_upon_the_bc38e952", "scope_3", "scope_written_consent"], [],
      []) := rfl

#print axioms shardTransport891
end c7bbfc8c3

-- Original draft: clause:sha256:9a8442dd83360387ca4010c765d08f90ae6ff1a6986c91cfd09632ee0a52b234
-- 49 U.S.C. § 1304 (kernel_status=pass)
namespace ce39fdb0a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "post", object := "quarterly_report_of_formal_plus_informal_service_complaints_received", conditions := ["adjunct_af08f4736524", "condition_f12f1b863394", "manner_4a2242f2ceeb", "manner_6e55722b54b5", "manner_9e27774c2ffd", "scope_0e77e68ba547", "scope_777661814a08"], exceptions := [], temporal := ["during_the_previous_quarter_thatm_includes_a_the_date"] }

theorem shardTransport890 :
    readRule rule = ("O", "board",
      "post", "quarterly_report_of_formal_plus_informal_service_complaints_received",
      ["adjunct_af08f4736524", "condition_f12f1b863394", "manner_4a2242f2ceeb", "manner_6e55722b54b5", "manner_9e27774c2ffd", "scope_0e77e68ba547", "scope_777661814a08"], [],
      ["during_the_previous_quarter_thatm_includes_a_the_date"]) := rfl

#print axioms shardTransport890
end ce39fdb0a

-- Registration of usc:us:49:1304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1304
