-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298a9597ea138f58f6e85feddc5ae5a0e7e78c917c1f4f3981e5a4908d9467e1
-- 40 U.S.C. § 622 (kernel_status=pass)
namespace cb7c43691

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_completion", action := "provide", object := "list", conditions := ["actor_qualifier_8b1ef00ee8ae", "cross_reference_5e594282d764", "recipient_3e967cc74162", "scope_3ff78848d118", "scope_5ac9dcdfd0fe", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_completion",
      "provide", "list",
      ["actor_qualifier_8b1ef00ee8ae", "cross_reference_5e594282d764", "recipient_3e967cc74162", "scope_3ff78848d118", "scope_5ac9dcdfd0fe", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1129
end cb7c43691

-- Original draft: clause:sha256:2da269607f3cbf05fb070bb3aabeb941be58d412623fdeded2224495744b1364
-- 40 U.S.C. § 622 (kernel_status=pass)
namespace cdb7e18c7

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

def rule : EnumeratedObligationRule := { preamble := "Each year, the Postmaster General", verb := "shall", items := ["(1) identify a list of postal properties with space available for use by Federal agencies", "(2) not later than September 30, submit the list to— (A) the Committee on Homeland Security and Governmental Affairs of the Senate", "(B) the Committee on Oversight and Government Reform of the House of Representatives"], scope := ["(a)", "Identification of Postal Property .—"], crossRefs := [] }

theorem shardTransport1127 :
    readEnumerated rule = ("Each year, the Postmaster General", "shall", ["(1) identify a list of postal properties with space available for use by Federal agencies", "(2) not later than September 30, submit the list to— (A) the Committee on Homeland Security and Governmental Affairs of the Senate", "(B) the Committee on Oversight and Government Reform of the House of Representatives"], ["(a)", "Identification of Postal Property .—"], []) := rfl

#print axioms shardTransport1127
end cdb7e18c7

-- Original draft: clause:sha256:3d307906e33f83b0f5ed8fe042d5f049b23a89b92145d405ee80b044007dff78
-- 40 U.S.C. § 622 (kernel_status=pass)
namespace c5147c340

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

def rule : CanonicalRule := { modality := "P", actor := "year_the_postmaster_general", action := "submit", object := "list", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "recipient_7186dd678b27", "scope_5a55b5a8ce10", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("P", "year_the_postmaster_general",
      "submit", "list",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "recipient_7186dd678b27", "scope_5a55b5a8ce10", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1128
end c5147c340

-- Original draft: clause:sha256:4b63193656087724010187233340d71f0573df3773d87907d95b7a097fbd44d2
-- 40 U.S.C. § 622 (kernel_status=pass)
namespace cbf7de479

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the receipt of the list submitted under paragraph (1), each Federal agency", verb := "shall", items := ["(A) review the list", "(B) review properties under the control of the Federal agency", "(C) recommend collocations if appropriate"], scope := ["(2)", "Review by federal agencies .—"], crossRefs := [] }

theorem shardTransport1130 :
    readEnumerated rule = ("Not later than 90 days after the receipt of the list submitted under paragraph (1), each Federal agency", "shall", ["(A) review the list", "(B) review properties under the control of the Federal agency", "(C) recommend collocations if appropriate"], ["(2)", "Review by federal agencies .—"], []) := rfl

#print axioms shardTransport1130
end cbf7de479

-- Original draft: clause:sha256:f06ccc7ddbaf7245f3502875d2336f07c12667a9ed85e33a792d298a4e2443b0
-- 40 U.S.C. § 622 (kernel_status=pass)
namespace c5fc4dce0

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency_alt_appropriate_landholding_entity", action := "work", object := "with_the_postmaster_general", conditions := ["purpose_037064168ded", "recipient_32ca638c83d9", "scope_77cabbc309c4", "scope_99fac7d955ed", "unclassified_prefix_d58e464ad305"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("P", "federal_agency_alt_appropriate_landholding_entity",
      "work", "with_the_postmaster_general",
      ["purpose_037064168ded", "recipient_32ca638c83d9", "scope_77cabbc309c4", "scope_99fac7d955ed", "unclassified_prefix_d58e464ad305"], [],
      []) := rfl

#print axioms shardTransport1131
end c5fc4dce0

-- Registration of usc:us:40:622 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec622
