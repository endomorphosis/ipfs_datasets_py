-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae6191e42513300f62aa7fb565fb4f743c490dac3f4f1f9f459b3cb06e442e2
-- 31 U.S.C. § 5120 (kernel_status=pass)
namespace cb20d9267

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "metal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("P", "secretary",
      "sell", "metal",
      [], [],
      []) := rfl

#print axioms shardTransport1589
end cb20d9267

-- Original draft: clause:sha256:4c7d58010988fba4d7bfec1ecbb4e076263fa2d31426ecd37db386390b689cb3
-- 31 U.S.C. § 5120 (kernel_status=pass)
namespace cb1cfc6c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_the_following", conditions := ["adjunct_melting_the_coins", "locative_coinage_metal_fund_under_a_obsolete_plus_worn_coins_plus_the_metal"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "secretary",
      "account", "for_the_following",
      ["adjunct_melting_the_coins", "locative_coinage_metal_fund_under_a_obsolete_plus_worn_coins_plus_the_metal"], [],
      []) := rfl

#print axioms shardTransport1590
end cb1cfc6c2

-- Original draft: clause:sha256:5d539c8a724a991932bc5f43b7effc57db31ca239d8b7768c0306f8352a8fcee
-- 31 U.S.C. § 5120 (kernel_status=pass)
namespace ce159b4f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "melt", object := "obsolete_plus_worn_united_states_coins_withdrawn", conditions := ["actor_qualifier_of_the_treasury", "adjunct_circulation", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "secretary",
      "melt", "obsolete_plus_worn_united_states_coins_withdrawn",
      ["actor_qualifier_of_the_treasury", "adjunct_circulation", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1587
end ce159b4f3

-- Original draft: clause:sha256:791b01503dd346c88371171718c597843c13a32729e0020c7f887f0a70109b73
-- 31 U.S.C. § 5120 (kernel_status=pass)
namespace ca90a8ddb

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_comptroller_general_considers_necessary_to_make_an_effective_audit_easier", action := "be", object := "made_available_to_the_comptroller_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "records_the_comptroller_general_considers_necessary_to_make_an_effective_audit_easier",
      "be", "made_available_to_the_comptroller_general",
      [], [],
      []) := rfl

#print axioms shardTransport1594
end ca90a8ddb

-- Original draft: clause:sha256:a352fffd688e29d0723d4ee94bda75e5c4789025e0379a07fcf5e151ecad63a2
-- 31 U.S.C. § 5120 (kernel_status=pass)
namespace cce706a64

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) cancel and destroy (by a secure process) obsolete, mutilated, and worn United States currency withdrawn from circulation", "(2) dispose of the residue of the currency and notes"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1592 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) cancel and destroy (by a secure process) obsolete, mutilated, and worn United States currency withdrawn from circulation", "(2) dispose of the residue of the currency and notes"], ["(b)"], []) := rfl

#print axioms shardTransport1592
end cce706a64

-- Original draft: clause:sha256:a90c9c8cb055a3277767a4fcb510768ea057d664ca6c736b2a8aae4e58324ba4
-- 31 U.S.C. § 5120 (kernel_status=pass)
namespace cce02f35e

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "audit", object := "cancellation_plus_destruction", conditions := ["object_qualifier_of_united_states_currency_plus_the_accounting_of_the_cancellation_plus_destruction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "comptroller_general",
      "audit", "cancellation_plus_destruction",
      ["object_qualifier_of_united_states_currency_plus_the_accounting_of_the_cancellation_plus_destruction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1593
end cce02f35e

-- Original draft: clause:sha256:b449084aa49532537c184bcd41ce90a83930c29385c64d4e94b21c338d815d37
-- 31 U.S.C. § 5120 (kernel_status=pass)
namespace cf18deba4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "coinage_metal_fund", conditions := ["locative_coinage_profit_fund_under", "purpose_losses_under_paragraph_1_c_plus_d_of_f41bf696", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "secretary",
      "reimburse", "coinage_metal_fund",
      ["locative_coinage_profit_fund_under", "purpose_losses_under_paragraph_1_c_plus_d_of_f41bf696", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1591
end cf18deba4

-- Registration of usc:us:31:5120 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5120
