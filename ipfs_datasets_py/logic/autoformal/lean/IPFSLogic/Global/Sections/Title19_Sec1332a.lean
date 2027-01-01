-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1332a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:786de644d63639873c21b89cb0fdca7e8330c21b598bb90411f550ca986da090
-- 19 U.S.C. § 1332a (kernel_status=pass)
namespace c9bd85e6b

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "25_cents_per_square", conditions := ["actor_qualifier_of_such_duty"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "rate",
      "be_amount", "25_cents_per_square",
      ["actor_qualifier_of_such_duty"], [],
      []) := rfl

#print axioms shardTransport139
end c9bd85e6b

-- Original draft: clause:sha256:8911692f7cfc1a01a8620f33d41353a10136376153289e7228e3f100e7000171
-- 19 U.S.C. § 1332a (kernel_status=pass)
namespace c548637fe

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "be_ascertained", object := "ascertained", conditions := ["adjunct_66c4a44c8799", "adjunct_c578116ef6ac", "manner_8a389b7bf403", "purpose_9afebead0945", "recipient_2cff6a33a199", "recipient_abc9cf40134a", "recipient_e3549244e37f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "exemptions",
      "be_ascertained", "ascertained",
      ["adjunct_66c4a44c8799", "adjunct_c578116ef6ac", "manner_8a389b7bf403", "purpose_9afebead0945", "recipient_2cff6a33a199", "recipient_abc9cf40134a", "recipient_e3549244e37f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport140
end c548637fe

-- Original draft: clause:sha256:f1b4819f49c0d551a6f04b87f4ec01627408a3e006f21e2888909f57aa5b7469
-- 19 U.S.C. § 1332a (kernel_status=pass)
namespace cbd5cc883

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

def rule : CanonicalRule := { modality := "O", actor := "duty_on_imported_shingles_amount_cond_the_commission_finds_on_the_basis", action := "so", object := "report", conditions := ["actor_qualifier_1405f2eadf45", "actor_qualifier_42e5d0160a7a", "adjunct_cf91b989413a", "condition_c38a73991119", "locative_8d0e25a5377d", "locative_ec2b6078c7bd", "purpose_49c65aca2a5c", "purpose_5cb6ec8872b8", "purpose_68d0e12c5bee", "recipient_c276947fbe33", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "duty_on_imported_shingles_amount_cond_the_commission_finds_on_the_basis",
      "so", "report",
      ["actor_qualifier_1405f2eadf45", "actor_qualifier_42e5d0160a7a", "adjunct_cf91b989413a", "condition_c38a73991119", "locative_8d0e25a5377d", "locative_ec2b6078c7bd", "purpose_49c65aca2a5c", "purpose_5cb6ec8872b8", "purpose_68d0e12c5bee", "recipient_c276947fbe33", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport138
end cbd5cc883

-- Registration of usc:us:19:1332a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1332a
