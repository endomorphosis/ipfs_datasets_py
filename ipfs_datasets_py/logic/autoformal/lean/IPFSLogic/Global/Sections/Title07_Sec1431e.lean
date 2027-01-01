-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1431e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c8e7b40d8bf2d382e4cac104e181427e6a9219f0d3bc768108e3db06d98942
-- 7 U.S.C. § 1431e (kernel_status=pass)
namespace c96c91bed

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

def rule : CanonicalRule := { modality := "O", actor := "expense_of_reprocessing", action := "be_paid", object := "paid", conditions := ["manner_such_eligible_recipient_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "expense_of_reprocessing",
      "be_paid", "paid",
      ["manner_such_eligible_recipient_agencies"], [],
      []) := rfl

#print axioms shardTransport1377
end c96c91bed

-- Original draft: clause:sha256:1e67c0f80658f5ed784503365dca9c48270feebac6ba04c66a6c8a15dc6a0d22
-- 7 U.S.C. § 1431e (kernel_status=pass)
namespace c893d6203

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "consumption_of_such_commodity", conditions := ["adjunct_13577b00ffdb", "adjunct_395db0b10a0c", "adjunct_57351a49dc4b", "adjunct_cbd4a63c9176", "locative_ad53b6295467", "manner_125fce062c63", "manner_5865017f7b39", "purpose_3969646a810c", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_7c109ccf3ef1"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "secretary",
      "encourage", "consumption_of_such_commodity",
      ["adjunct_13577b00ffdb", "adjunct_395db0b10a0c", "adjunct_57351a49dc4b", "adjunct_cbd4a63c9176", "locative_ad53b6295467", "manner_125fce062c63", "manner_5865017f7b39", "purpose_3969646a810c", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_7c109ccf3ef1"], [],
      []) := rfl

#print axioms shardTransport1376
end c893d6203

-- Original draft: clause:sha256:42feb2ba074c228c35d2b5d29031c84f910d017a4762e4e5264a0627db5f73a9
-- 7 U.S.C. § 1431e (kernel_status=pass)
namespace cb34a531e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "common_needs", conditions := ["object_qualifier_of_the_agencies_plus_the_availability_of_processors", "unclassified_prefix_in_determining_the_appropriateness_of_the_commodities_toward_2c286d6b"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "secretary",
      "consider", "common_needs",
      ["object_qualifier_of_the_agencies_plus_the_availability_of_processors", "unclassified_prefix_in_determining_the_appropriateness_of_the_commodities_toward_2c286d6b"], [],
      []) := rfl

#print axioms shardTransport1381
end cb34a531e

-- Original draft: clause:sha256:67cf0f3f6e5273e33f6eab288481bacc520eba801cdfc3222a924d4670aee177
-- 7 U.S.C. § 1431e (kernel_status=pass)
namespace c782c40de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "pilot_project", conditions := ["cross_reference_bfcc352cd0ee", "locative_20cb0f8463cd", "purpose_57f9e9b38cb7", "recipient_24c6ac3dc333", "recipient_c3a675130c3f", "recipient_d20f57e587d2", "scope_bf97bdceb17f", "unclassified_prefix_1818ef89b104"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "secretary",
      "conduct", "pilot_project",
      ["cross_reference_bfcc352cd0ee", "locative_20cb0f8463cd", "purpose_57f9e9b38cb7", "recipient_24c6ac3dc333", "recipient_c3a675130c3f", "recipient_d20f57e587d2", "scope_bf97bdceb17f", "unclassified_prefix_1818ef89b104"], [],
      []) := rfl

#print axioms shardTransport1379
end c782c40de

-- Original draft: clause:sha256:8ad99d993ef82a4f4380c7a011c513ddcbf1e7f3babf8858e4f407362dff4707
-- 7 U.S.C. § 1431e (kernel_status=pass)
namespace ce416684d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_met", object := "in_the_most_efficient_plus_effective_way_possible", conditions := ["actor_qualifier_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "requirements",
      "be_met", "in_the_most_efficient_plus_effective_way_possible",
      ["actor_qualifier_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1378
end ce416684d

-- Original draft: clause:sha256:a518616576e467d62b257e6ca8902ccc6d16a1e9f7ab6d833a31042104ef9862
-- 7 U.S.C. § 1431e (kernel_status=pass)
namespace c9ba73417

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

def rule : CanonicalRule := { modality := "O", actor := "such_commodities", action := "be_made", object := "available", conditions := ["adjunct_79b4009ad0b6", "locative_020349ef7d21", "locative_62daa71342a7", "manner_ce2b228f4fd9", "recipient_1c0c84b02d18", "recipient_27100bc6bb65", "recipient_7053adaebad8", "recipient_bc3ee447fca3", "scope_fd0ad9026eee"], exceptions := ["exception_8aa28591404c"], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "such_commodities",
      "be_made", "available",
      ["adjunct_79b4009ad0b6", "locative_020349ef7d21", "locative_62daa71342a7", "manner_ce2b228f4fd9", "recipient_1c0c84b02d18", "recipient_27100bc6bb65", "recipient_7053adaebad8", "recipient_bc3ee447fca3", "scope_fd0ad9026eee"], ["exception_8aa28591404c"],
      []) := rfl

#print axioms shardTransport1375
end c9ba73417

-- Original draft: clause:sha256:e7429afc24fd959d66120e17fb8874a02d1e502bc46cc6e8730ea6dee59a81e9
-- 7 U.S.C. § 1431e (kernel_status=pass)
namespace cc8f0ed91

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

def rule : CanonicalRule := { modality := "O", actor := "reprocessing", action := "be_performed", object := "pursuant", conditions := ["adjunct_private_companies_at_the_expense_of_the_agencies_928662ae", "recipient_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "reprocessing",
      "be_performed", "pursuant",
      ["adjunct_private_companies_at_the_expense_of_the_agencies_928662ae", "recipient_agreements"], [],
      []) := rfl

#print axioms shardTransport1380
end cc8f0ed91

-- Registration of usc:us:7:1431e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1431e
