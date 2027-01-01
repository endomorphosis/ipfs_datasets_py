-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea16bd8429c327a6fb2d0c58c2f7150e37c2ac7054d19267d0c34af2875afcb
-- 16 U.S.C. § 410yy-7 (kernel_status=pass)
namespace ca277606d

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_funds_authorized_toward_be_appropriated_toward_the_secretary", action := "be_expended", object := "in_the_ratio_of_1_of_federal_funds", conditions := ["manner_4abb9402d85b", "purpose_18ddc020202f", "purpose_5d879d1082b3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("O", "matching_funds_funds_authorized_toward_be_appropriated_toward_the_secretary",
      "be_expended", "in_the_ratio_of_1_of_federal_funds",
      ["manner_4abb9402d85b", "purpose_18ddc020202f", "purpose_5d879d1082b3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6135
end ca277606d

-- Original draft: clause:sha256:7d7339a7a1006dcbfb9e3b5d386c090fdba9859e0973fecb6fad8a8dd06289b8
-- 16 U.S.C. § 410yy-7 (kernel_status=pass)
namespace c33a8c5ff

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

def rule : ConstitutiveRule := { preamble := "Donations of land, or interests in land, by the State of Michigan", verb := "may be considered", complement := "as a contribution from non-Federal sources for the purposes of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6136 :
    readConstitutive rule = ("Donations of land, or interests in land, by the State of Michigan", "may be considered", "as a contribution from non-Federal sources for the purposes of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport6136
end c33a8c5ff

-- Registration of usc:us:16:410yy-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy7
