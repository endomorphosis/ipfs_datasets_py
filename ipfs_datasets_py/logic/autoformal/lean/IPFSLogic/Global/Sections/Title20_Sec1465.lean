-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:290b3e4e2721192e38912fb7444f4d5149691d0d5345bd821a8413204ec09ce4
-- 20 U.S.C. § 1465 (kernel_status=pass)
namespace c7e966e26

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities", action := "support", object := "activities", conditions := ["adjunct_009617aaf6f5", "adjunct_20af41b16b2b", "adjunct_4fafbb62f58c", "adjunct_575d5395cfe2", "adjunct_58d890dda12d", "adjunct_6d8825d0d1e6", "adjunct_7bd7b22aafa8", "adjunct_986d78f3eecc", "adjunct_a6463d1e2696", "adjunct_a9ae75762c4f", "adjunct_acb29ec651d2", "adjunct_ada3c92f16e8", "adjunct_aea6a81fa034", "locative_2fa541168c9a", "locative_58f4ec8f2dbe", "locative_ee93032b368e", "locative_efa258d33175", "manner_27b52c971210", "manner_c7ab3b39f5cb", "purpose_08644f6da063", "purpose_1884dfd09701", "purpose_54c7cd6427c8", "purpose_72fe02d5c188", "purpose_8f1207c272b1", "purpose_eae1b75339de", "purpose_ee8e7dca0e9b", "recipient_15a672c9beb4", "recipient_1aa8b6c64d31", "recipient_4281b26db646", "recipient_58c9a067acdf", "recipient_75de94f47352", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("P", "authorized_activities",
      "support", "activities",
      ["adjunct_009617aaf6f5", "adjunct_20af41b16b2b", "adjunct_4fafbb62f58c", "adjunct_575d5395cfe2", "adjunct_58d890dda12d", "adjunct_6d8825d0d1e6", "adjunct_7bd7b22aafa8", "adjunct_986d78f3eecc", "adjunct_a6463d1e2696", "adjunct_a9ae75762c4f", "adjunct_acb29ec651d2", "adjunct_ada3c92f16e8", "adjunct_aea6a81fa034", "locative_2fa541168c9a", "locative_58f4ec8f2dbe", "locative_ee93032b368e", "locative_efa258d33175", "manner_27b52c971210", "manner_c7ab3b39f5cb", "purpose_08644f6da063", "purpose_1884dfd09701", "purpose_54c7cd6427c8", "purpose_72fe02d5c188", "purpose_8f1207c272b1", "purpose_eae1b75339de", "purpose_ee8e7dca0e9b", "recipient_15a672c9beb4", "recipient_1aa8b6c64d31", "recipient_4281b26db646", "recipient_58c9a067acdf", "recipient_75de94f47352", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3443
end c7e966e26

-- Original draft: clause:sha256:6f3745836776118e2f3a8e9b9342e17888e0785987b6ac0e8cec6bc89e4b214f
-- 20 U.S.C. § 1465 (kernel_status=pass)
namespace c18d03d67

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

def rule : EnumeratedObligationRule := { preamble := "Applications Any eligible entity that wishes to receive a grant, or enter into a contract or cooperative agreement, under this section", verb := "shall", items := ["(1) submit an application to the Secretary at such time, in such manner, and containing such information as the Secretary may require", "(2) involve parents of participating students in the design and implementation of the activities funded under this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3444 :
    readEnumerated rule = ("Applications Any eligible entity that wishes to receive a grant, or enter into a contract or cooperative agreement, under this section", "shall", ["(1) submit an application to the Secretary at such time, in such manner, and containing such information as the Secretary may require", "(2) involve parents of participating students in the design and implementation of the activities funded under this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3444
end c18d03d67

-- Original draft: clause:sha256:e0d44ac14558d16904dd50630675e4f00be262ca59fc8402f1e58f98814cf175
-- 20 U.S.C. § 1465 (kernel_status=pass)
namespace c9a3c853c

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_the_secretary", action := "award", object := "grants_plus_enter", conditions := ["locative_contracts_plus_cooperative_agreements", "locative_schools", "manner_1_improving_the_quality_of_interim_alternative_educational_3fec3063", "purpose_all_students", "recipient_support_safe_learning_environments_thatm_support_academic_achievement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("P", "program_authorized_the_secretary",
      "award", "grants_plus_enter",
      ["locative_contracts_plus_cooperative_agreements", "locative_schools", "manner_1_improving_the_quality_of_interim_alternative_educational_3fec3063", "purpose_all_students", "recipient_support_safe_learning_environments_thatm_support_academic_achievement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3442
end c9a3c853c

-- Registration of usc:us:20:1465 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1465
