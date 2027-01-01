-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:749f00ae40988b9b8038d088da12de75f5be2fafbd752cc3efd9b10eff53cdc4
-- 26 U.S.C. § 4483 (kernel_status=pass)
namespace c47df27de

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

def rule : EnumeratedObligationRule := { preamble := "Reduction in tax for trucks used in logging The tax imposed by section 4481", verb := "shall be reduced by 25 percent with respect to any highway motor vehicle if", items := ["(1) the exclusive use of such vehicle during any taxable period is the transportation, to and from a point located on a forested site, of products harvested from such forested site", "(2) such vehicle is registered (under the laws of the State in which such vehicle is required to be registered) as a highway motor vehicle used in the transportation of harvested forest products. [(f) Repealed. , Oct"], scope := ["(e)"], crossRefs := ["section 4481"] }

theorem shardTransport5481 :
    readEnumerated rule = ("Reduction in tax for trucks used in logging The tax imposed by section 4481", "shall be reduced by 25 percent with respect to any highway motor vehicle if", ["(1) the exclusive use of such vehicle during any taxable period is the transportation, to and from a point located on a forested site, of products harvested from such forested site", "(2) such vehicle is registered (under the laws of the State in which such vehicle is required to be registered) as a highway motor vehicle used in the transportation of harvested forest products. [(f) Repealed. , Oct"], ["(e)"], ["section 4481"]) := rfl

#print axioms shardTransport5481
end c47df27de

-- Original draft: clause:sha256:8c709a45c7e0395c31074d98f8b41f6735acfb7bf5ea8b4d671a69596dc18578
-- 26 U.S.C. § 4483 (kernel_status=pass)
namespace c8638627d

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

def rule : ConstitutiveRule := { preamble := "Special rule for vehicles first placed in service in a taxable period In the case of a vehicle first placed in service in a taxable period, a vehicle", verb := "shall be treated", complement := "as a qualified blood collector vehicle for such taxable period if such qualified blood collector organization certifies to the Secretary that the organization reasonably expects at least 80 percent of the use of such vehicle by the organization during such taxable period will be in the collection, storage, or transportation of blood", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5482 :
    readConstitutive rule = ("Special rule for vehicles first placed in service in a taxable period In the case of a vehicle first placed in service in a taxable period, a vehicle", "shall be treated", "as a qualified blood collector vehicle for such taxable period if such qualified blood collector organization certifies to the Secretary that the organization reasonably expects at least 80 percent of the use of such vehicle by the organization during such taxable period will be in the collection, storage, or transportation of blood", ["(3)"], []) := rfl

#print axioms shardTransport5482
end c8638627d

-- Original draft: clause:sha256:a01415712ee114ed4c19e254ada83de8bf9d6cb29a8590f3fe91fca63d01b096
-- 26 U.S.C. § 4483 (kernel_status=pass)
namespace cab5226ee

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "authorize", object := "exemption", conditions := ["adjunct_0b84f473fa9c", "adjunct_d56f912d0be8", "condition_32d8b1b6bc08", "condition_dd515d1975b8", "condition_f6afcdf7c546", "manner_0274bb1665d2", "manner_9af57b36106f", "manner_f3766acb12f1", "purpose_358fac423b1a", "recipient_1cb38b8c64d3", "recipient_49a4d563e272", "recipient_e79e2d9f0b7d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5480 :
    readRule rule = ("P", "exemption",
      "authorize", "exemption",
      ["adjunct_0b84f473fa9c", "adjunct_d56f912d0be8", "condition_32d8b1b6bc08", "condition_dd515d1975b8", "condition_f6afcdf7c546", "manner_0274bb1665d2", "manner_9af57b36106f", "manner_f3766acb12f1", "purpose_358fac423b1a", "recipient_1cb38b8c64d3", "recipient_49a4d563e272", "recipient_e79e2d9f0b7d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5480
end cab5226ee

-- Registration of usc:us:26:4483 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4483
