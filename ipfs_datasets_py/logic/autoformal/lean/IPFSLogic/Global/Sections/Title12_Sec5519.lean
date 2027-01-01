-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0385d57223a47811c05eb98fcd6b21c63c78ec2f4e370a349598f5c4223ee516
-- 12 U.S.C. § 5519 (kernel_status=pass)
namespace cafd6ad1e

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with Office of Service Member Affairs The Board of Governors and the Federal Trade Commission", verb := "shall coordinate with the Office of Service Member Affairs, to ensure that", items := ["(1) service members and their families are educated and empowered to make better informed decisions regarding consumer financial products and services offered by motor vehicle dealers, with a focus on motor vehicle dealers in the proximity of military installations", "(2) complaints by service members and their families concerning such motor vehicle dealers are effectively monitored and responded to, and where appropriate, enforcement action is pursued by the authorized agencies"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport7878 :
    readEnumerated rule = ("Coordination with Office of Service Member Affairs The Board of Governors and the Federal Trade Commission", "shall coordinate with the Office of Service Member Affairs, to ensure that", ["(1) service members and their families are educated and empowered to make better informed decisions regarding consumer financial products and services offered by motor vehicle dealers, with a focus on motor vehicle dealers in the proximity of military installations", "(2) complaints by service members and their families concerning such motor vehicle dealers are effectively monitored and responded to, and where appropriate, enforcement action is pursued by the authorized agencies"], ["(e)"], []) := rfl

#print axioms shardTransport7878
end cafd6ad1e

-- Original draft: clause:sha256:3f070fc31ad5918c38c95dd5dbcf48991e4a232cf464d1b52eaa7dc8db1bb8fc
-- 12 U.S.C. § 5519 (kernel_status=pass)
namespace ce1b93b60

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

def rule : ConstitutiveRule := { preamble := "Preservation of authorities of other agencies Except as provided in subsections (b) and (d), nothing in this title, including subtitle F,", verb := "shall be construed", complement := "as modifying, limiting, or superseding the operation of any provision of Federal law, or otherwise affecting the authority of the Board of Governors, the Federal Trade Commission, or any other Federal agency, with respect to a person described in subsection (a)", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport7877 :
    readConstitutive rule = ("Preservation of authorities of other agencies Except as provided in subsections (b) and (d), nothing in this title, including subtitle F,", "shall be construed", "as modifying, limiting, or superseding the operation of any provision of Federal law, or otherwise affecting the authority of the Board of Governors, the Federal Trade Commission, or any other Federal agency, with respect to a person described in subsection (a)", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport7877
end ce1b93b60

-- Original draft: clause:sha256:dcdfb08c7d3aef2a0144e708a177c27ff80c05bb96c0f98f6f84f908f1f4f844
-- 12 U.S.C. § 5519 (kernel_status=pass)
namespace c5cb80b51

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

def rule : CanonicalRule := { modality := "F", actor := "sale", action := "exercise", object := "any_rulemaking_supervisory_enforcement_alt_any_other_authority", conditions := ["actor_coordination_servicing_plus_leasing_of_motor_vehicles_excluded_exceptm_5f03d39e", "locative_sale_plus_servicing_of_motor_vehicles_the_leasing_ae4b8efb", "object_qualifier_including_any_authority", "recipient_order_assessments_over_a_motor_vehicle_dealer_thatm_ism_predominantly_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("F", "sale",
      "exercise", "any_rulemaking_supervisory_enforcement_alt_any_other_authority",
      ["actor_coordination_servicing_plus_leasing_of_motor_vehicles_excluded_exceptm_5f03d39e", "locative_sale_plus_servicing_of_motor_vehicles_the_leasing_ae4b8efb", "object_qualifier_including_any_authority", "recipient_order_assessments_over_a_motor_vehicle_dealer_thatm_ism_predominantly_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7876
end c5cb80b51

-- Registration of usc:us:12:5519 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5519
