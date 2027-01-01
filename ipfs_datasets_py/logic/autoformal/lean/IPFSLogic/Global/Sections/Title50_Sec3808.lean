-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dffe25ecc2610b7d9a8db63864931926f55b509683be78a634b307c6fb55e200
-- 50 U.S.C. § 3808 (kernel_status=pass)
namespace cb4fd4699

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_separated_personnel_the_secretary", action := "furnish", object := "toward_the_selective_service_system_hereafter_established_a_report", conditions := ["actor_coordination_989965d394c9", "actor_qualifier_bcd909b70341", "adjunct_f256e2b8955a", "object_qualifier_183246cceb2f", "purpose_0250a95dba3a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "reports_on_separated_personnel_the_secretary",
      "furnish", "toward_the_selective_service_system_hereafter_established_a_report",
      ["actor_coordination_989965d394c9", "actor_qualifier_bcd909b70341", "adjunct_f256e2b8955a", "object_qualifier_183246cceb2f", "purpose_0250a95dba3a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2618
end cb4fd4699

-- Original draft: clause:sha256:f560bc1e12e51d6e65f3328806083a6df8514f986956eb9fda175d634acfbe94
-- 50 U.S.C. § 3808 (kernel_status=pass)
namespace cae64b2b1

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

def rule : ConstitutiveRule := { preamble := "Certificate recording proficiency and merit; physical examination Any person inducted into the armed forces under this chapter for training and service, who, in the judgment of those in authority over him, satisfactorily completes his period of training and service under", verb := "shall be entitled", complement := "to a certificate to that effect upon the completion of such period of training and service, which shall include a record of any special proficiency or merit attained", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2617 :
    readConstitutive rule = ("Certificate recording proficiency and merit; physical examination Any person inducted into the armed forces under this chapter for training and service, who, in the judgment of those in authority over him, satisfactorily completes his period of training and service under", "shall be entitled", "to a certificate to that effect upon the completion of such period of training and service, which shall include a record of any special proficiency or merit attained", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2617
end cae64b2b1

-- Registration of usc:us:50:3808 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3808
