-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144861861f94129a41ada14d70e0b0f4fb6efd291fe18322d61ff129c60b5c94
-- 20 U.S.C. § 5603 (kernel_status=pass)
namespace c1a5ff1b9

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "carry", object := "out_the_functions_of_the_foundation", conditions := ["condition_supervision_plus_direction_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("O", "executive_director",
      "carry", "out_the_functions_of_the_foundation",
      ["condition_supervision_plus_direction_of_the_board"], [],
      []) := rfl

#print axioms shardTransport4429
end c1a5ff1b9

-- Original draft: clause:sha256:33131ac91e525d0b6f8aabb19aeef226ab50db11ba4317bd0f065e6ffa446a08
-- 20 U.S.C. § 5603 (kernel_status=pass)
namespace c8d50a6e0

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

def rule : EnumeratedObligationRule := { preamble := "The term of office of each member of the Board", verb := "shall be six years, except that", items := ["(A) in the case of the Trustees first taking offices— (i) as designated by the President, one Trustee appointed pursuant to subsection (b)(2) and two trustees appointed pursuant to subsection (b)(3) shall each serve two years", "(ii) as designated by the President, one Trustee appointed pursuant to subsection (b)(1) and two Trustees appointed pursuant to subsection (b)(3) shall each serve four years", "(iii) as designated by the President, one Trustee appointed pursuant to subsection (b)(1), one Trustee appointed pursuant to subsection (b)(2), and one Trustee appointed pursuant to subsection (b)(3) shall each serve six years", "(B) a Trustee appointed to fill a vacancy shall serve for the remainder of the term for which the Trustee’s predecessor was appointed and shall be appointed in the same manner as the original appointment for that vacancy was made", "(C) a Trustee may serve after the expiration of the Trustee’s term until a successor has been chosen"], scope := ["1 (c) Term of office (1) In general .—"], crossRefs := [] }

theorem shardTransport4426 :
    readEnumerated rule = ("The term of office of each member of the Board", "shall be six years, except that", ["(A) in the case of the Trustees first taking offices— (i) as designated by the President, one Trustee appointed pursuant to subsection (b)(2) and two trustees appointed pursuant to subsection (b)(3) shall each serve two years", "(ii) as designated by the President, one Trustee appointed pursuant to subsection (b)(1) and two Trustees appointed pursuant to subsection (b)(3) shall each serve four years", "(iii) as designated by the President, one Trustee appointed pursuant to subsection (b)(1), one Trustee appointed pursuant to subsection (b)(2), and one Trustee appointed pursuant to subsection (b)(3) shall each serve six years", "(B) a Trustee appointed to fill a vacancy shall serve for the remainder of the term for which the Trustee’s predecessor was appointed and shall be appointed in the same manner as the original appointment for that vacancy was made", "(C) a Trustee may serve after the expiration of the Trustee’s term until a successor has been chosen"], ["1 (c) Term of office (1) In general .—"], []) := rfl

#print axioms shardTransport4426
end c8d50a6e0

-- Original draft: clause:sha256:8456f3c88308e0dabf799a6d46895595f6ba530b692af6d3dbc7b7e10fce6dfd
-- 20 U.S.C. § 5603 (kernel_status=pass)
namespace c642f9e68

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_located", object := "in_tucson_arizona_plus_the_district_of_columbia", conditions := ["actor_qualifier_of_foundation_the_foundation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "location",
      "be_located", "in_tucson_arizona_plus_the_district_of_columbia",
      ["actor_qualifier_of_foundation_the_foundation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4427
end c642f9e68

-- Original draft: clause:sha256:930bd67e6409827abb1fedccdf49685076f3d7f36cffc0b9ac6bec2972ff0c7b
-- 20 U.S.C. § 5603 (kernel_status=pass)
namespace c28d0d06f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_executive_director", action := "be_compensated", object := "at_a_rate_determined", conditions := ["actor_qualifier_of_the_foundation", "manner_board", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("O", "compensation_the_executive_director",
      "be_compensated", "at_a_rate_determined",
      ["actor_qualifier_of_the_foundation", "manner_board", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4430
end c28d0d06f

-- Original draft: clause:sha256:c80b83471f1a200e19fdf6fadd65af8accd94016f2eae4349bcaa7f594465741
-- 20 U.S.C. § 5603 (kernel_status=pass)
namespace c6132132e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_trustees_the_foundation", "recipient_supervision_plus_direction_of_the_board_of_trustees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "board",
      "be_subject", "subject",
      ["actor_qualifier_of_trustees_the_foundation", "recipient_supervision_plus_direction_of_the_board_of_trustees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4425
end c6132132e

-- Registration of usc:us:20:5603 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5603
