-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2edf743254c3a4198ed1878b45fc339ce2970847f85d71757dfac2bb8af28f23
-- 41 U.S.C. § 3101 (kernel_status=pass)
namespace c17938f7f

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

def rule : ConstitutiveRule := { preamble := "A law properly listed in the Federal Acquisition Regulation pursuant to", verb := "does not apply", complement := "to or with respect to a contract or subcontract that is not greater than the simplified acquisition threshold", scope := ["(B)", "Inapplicable laws .—"], crossRefs := [] }

theorem shardTransport329 :
    readConstitutive rule = ("A law properly listed in the Federal Acquisition Regulation pursuant to", "does not apply", "to or with respect to a contract or subcontract that is not greater than the simplified acquisition threshold", ["(B)", "Inapplicable laws .—"], []) := rfl

#print axioms shardTransport329
end c17938f7f

-- Original draft: clause:sha256:5533431f971eb7b77c00e9a89ab57af68bdc744dd58d21de829c8f5947654a84
-- 41 U.S.C. § 3101 (kernel_status=pass)
namespace c0695b9ce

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "make", object := "purchases_plus_contracts", conditions := ["manner_this_division_plus_implementing_regulations_of_the_administrator_of_general_services", "purpose_property_plus_services", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "executive_agency",
      "make", "purchases_plus_contracts",
      ["manner_this_division_plus_implementing_regulations_of_the_administrator_of_general_services", "purpose_property_plus_services", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport328
end c0695b9ce

-- Registration of usc:us:41:3101 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3101
