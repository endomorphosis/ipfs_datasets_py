-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252f20e6b7f7c85e5f449ef4f9497a780f9e6b61d241ccdabf13a496a65a8b4f
-- 26 U.S.C. § 1393 (kernel_status=pass)
namespace cb6a9137e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_census_data_population_plus_poverty_rate", "manner_most_recent_decennial_census_data_available", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "use",
      "be_determined", "determined",
      ["actor_qualifier_of_census_data_population_plus_poverty_rate", "manner_most_recent_decennial_census_data_available", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1006
end cb6a9137e

-- Original draft: clause:sha256:a7be07b2b048208599eec9b4ea32f430a22e2c8436194aa1814582543df28c21
-- 26 U.S.C. § 1393 (kernel_status=pass)
namespace cfebfee4d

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

def rule : ConstitutiveRule := { preamble := "Governments If more than 1 State or local government seeks to nominate an area under this part, any reference to, or requirement of, this subchapter", verb := "shall apply", complement := "to all such governments", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1004 :
    readConstitutive rule = ("Governments If more than 1 State or local government seeks to nominate an area under this part, any reference to, or requirement of, this subchapter", "shall apply", "to all such governments", ["(7)"], []) := rfl

#print axioms shardTransport1004
end cfebfee4d

-- Original draft: clause:sha256:f3d205a2744604593758c381779c16542865327ee73adb474e0bd086849b0977
-- 26 U.S.C. § 1393 (kernel_status=pass)
namespace c0073c828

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

def rule : ConstitutiveRule := { preamble := "Special rule An area", verb := "shall be treated", complement := "as nominated by a State and a local government if it is nominated by an economic development corporation chartered by the State", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1005 :
    readConstitutive rule = ("Special rule An area", "shall be treated", "as nominated by a State and a local government if it is nominated by an economic development corporation chartered by the State", ["(8)"], []) := rfl

#print axioms shardTransport1005
end c0073c828

-- Registration of usc:us:26:1393 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1393
