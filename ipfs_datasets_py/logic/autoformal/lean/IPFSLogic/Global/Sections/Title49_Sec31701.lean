-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c28aa63e4417e9960c3dcac2541e87230855f6a452a94b5c271679f1dc83941
-- 49 U.S.C. § 31701 (kernel_status=pass)
namespace cf4ce65ac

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

def rule : DefinitionRule := { terms := ["Regional Fuel Tax Agreement"], verb := "means", body := "the interstate agreement on collecting and distributing fuel use taxes paid by motor carriers in the States of Maine, Vermont, and New Hampshire", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3695 :
    readDefinition rule = (["Regional Fuel Tax Agreement"], "means", "the interstate agreement on collecting and distributing fuel use taxes paid by motor carriers in the States of Maine, Vermont, and New Hampshire", ["(5)"], []) := rfl

#print axioms shardTransport3695
end cf4ce65ac

-- Original draft: clause:sha256:41e7e631403be9981f1e9ea6e8f63b30d4bcb5ccacf6c62d800bdcc6a406c0d6
-- 49 U.S.C. § 31701 (kernel_status=pass)
namespace cd4beb963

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

def rule : DefinitionRule := { terms := ["International Fuel Tax Agreement"], verb := "means", body := "the interstate agreement on collecting and distributing fuel use taxes paid by motor carriers, developed under the auspices of the National Governors’ Association", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3693 :
    readDefinition rule = (["International Fuel Tax Agreement"], "means", "the interstate agreement on collecting and distributing fuel use taxes paid by motor carriers, developed under the auspices of the National Governors’ Association", ["(3)"], []) := rfl

#print axioms shardTransport3693
end cd4beb963

-- Original draft: clause:sha256:d3edc0c74a171d3fdf93f504db8f705d8edad68c95d85d1f68a81a7e3bf8665f
-- 49 U.S.C. § 31701 (kernel_status=pass)
namespace ca660f3b7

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

def rule : DefinitionRule := { terms := ["fuel use tax"], verb := "means", body := "a tax imposed on or measured by the consumption of fuel in a motor vehicle", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3692 :
    readDefinition rule = (["fuel use tax"], "means", "a tax imposed on or measured by the consumption of fuel in a motor vehicle", ["(2)"], []) := rfl

#print axioms shardTransport3692
end ca660f3b7

-- Original draft: clause:sha256:f6c0ed1a9b93b9a26a7dcef36e4f50987b22b96ef3c4e7c143c128151acf66c0
-- 49 U.S.C. § 31701 (kernel_status=pass)
namespace cfb2ac531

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

def rule : DefinitionRule := { terms := ["International Registration Plan"], verb := "means", body := "the interstate agreement on apportioning vehicle registration fees paid by motor carriers, developed by the American Association of Motor Vehicle Administrators", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3694 :
    readDefinition rule = (["International Registration Plan"], "means", "the interstate agreement on apportioning vehicle registration fees paid by motor carriers, developed by the American Association of Motor Vehicle Administrators", ["(4)"], []) := rfl

#print axioms shardTransport3694
end cfb2ac531

-- Original draft: clause:sha256:f9fbda2996cbcf7ec85be87404b1fd3e53db54e36e349f8bcd19abff3e035fb9
-- 49 U.S.C. § 31701 (kernel_status=pass)
namespace c9138f242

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the 48 contiguous States and the District of Columbia", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3696 :
    readDefinition rule = (["State"], "means", "the 48 contiguous States and the District of Columbia", ["(6)"], []) := rfl

#print axioms shardTransport3696
end c9138f242

-- Registration of usc:us:49:31701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31701
