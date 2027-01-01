-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec505a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4259c8ff0579b6710040c218a9670521a6fa15035e6280507b4f606160bbceeb
-- 43 U.S.C. § 505a-1 (kernel_status=pass)
namespace c9362921c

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

def rule : EnumeratedObligationRule := { preamble := "Rating requirements (A) In general The system for assigning ratings under paragraph (2)(B)", verb := "shall be", items := ["(i) consistent with existing uniform categorization systems to inform the annual budget process and agency requirements", "(ii) subject to the guidance and instructions issued under subparagraph (B)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2344 :
    readEnumerated rule = ("Rating requirements (A) In general The system for assigning ratings under paragraph (2)(B)", "shall be", ["(i) consistent with existing uniform categorization systems to inform the annual budget process and agency requirements", "(ii) subject to the guidance and instructions issued under subparagraph (B)"], ["(3)"], []) := rfl

#print axioms shardTransport2344
end c9362921c

-- Original draft: clause:sha256:43f254955984ff0b6b5da3dd7ea023e48457fc2e6cfd4c6e1f6c752a3f41c83c
-- 43 U.S.C. § 505a-1 (kernel_status=pass)
namespace c6c037023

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_asm_soon_asm_practicable_later_march_12_2019_the_secretary", action := "issue", object := "guidance", conditions := ["object_qualifier_thatm_describes_the_applicability_of_the_rating_system_200fe901", "recipient_reclamation_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "guidance_asm_soon_asm_practicable_later_march_12_2019_the_secretary",
      "issue", "guidance",
      ["object_qualifier_thatm_describes_the_applicability_of_the_rating_system_200fe901", "recipient_reclamation_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2345
end c6c037023

-- Original draft: clause:sha256:5c14856cedf5e5e48f0d0da6217426992e5fb4c98940c2a4d9ef962b8240730b
-- 43 U.S.C. § 505a-1 (kernel_status=pass)
namespace cef91ba4a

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

def rule : ConstitutiveRule := { preamble := "Infrastructure maintenance needs assessment (1) In general The Asset Management Report submitted under subsection (a)", verb := "shall include", complement := "— (A) a detailed assessment of major repair and rehabilitation needs for all reserved works at all Reclamation projects; and (B) to the maximum extent practicable, an itemized list of major repair and rehabilitation needs of individual Reclamation facilities at each Reclamation project", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2342 :
    readConstitutive rule = ("Infrastructure maintenance needs assessment (1) In general The Asset Management Report submitted under subsection (a)", "shall include", "— (A) a detailed assessment of major repair and rehabilitation needs for all reserved works at all Reclamation projects; and (B) to the maximum extent practicable, an itemized list of major repair and rehabilitation needs of individual Reclamation facilities at each Reclamation project", ["(b)"], []) := rfl

#print axioms shardTransport2342
end cef91ba4a

-- Original draft: clause:sha256:7c2085c3ca1e401c879d9028776cb0486332fea2dcce2bf69d3445ad92a0072e
-- 43 U.S.C. § 505a-1 (kernel_status=pass)
namespace cb95c95b4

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 2 years after March 12, 2019 , the Secretary", verb := "shall submit to Congress an Asset Management Report that", items := ["(1) describes the efforts of the Bureau— (A) to maintain in a reliable manner all reserved works at Reclamation facilities", "(B) to standardize and streamline data reporting and processes across regions and areas for the purpose of maintaining reserved works at Reclamation facilities", "(2) expands on the information otherwise provided in an Asset Management Report, in accordance with subsection (b)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2341 :
    readEnumerated rule = ("In general Not later than 2 years after March 12, 2019 , the Secretary", "shall submit to Congress an Asset Management Report that", ["(1) describes the efforts of the Bureau— (A) to maintain in a reliable manner all reserved works at Reclamation facilities", "(B) to standardize and streamline data reporting and processes across regions and areas for the purpose of maintaining reserved works at Reclamation facilities", "(2) expands on the information otherwise provided in an Asset Management Report, in accordance with subsection (b)"], ["(a)"], []) := rfl

#print axioms shardTransport2341
end cb95c95b4

-- Original draft: clause:sha256:8042ed44c4dcf7db1e76f563df541a4c69bf33ab9dcfb3925a1c1eca87d50f6b
-- 43 U.S.C. § 505a-1 (kernel_status=pass)
namespace cac3136fe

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_exceptm_asm_provided", action := "make", object := "publicly_available", conditions := ["adjunct_internet_the_asset_management_report_required", "cross_reference_a", "locative_paragraph_5_the_secretary", "object_qualifier_including", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "public_availability_exceptm_asm_provided",
      "make", "publicly_available",
      ["adjunct_internet_the_asset_management_report_required", "cross_reference_a", "locative_paragraph_5_the_secretary", "object_qualifier_including", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2346
end cac3136fe

-- Original draft: clause:sha256:b445b8e25368f2ebf80e74550dae78920d8a7fd11ccb18ed56bc569dd9c49a8e
-- 43 U.S.C. § 505a-1 (kernel_status=pass)
namespace cded8905f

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

def rule : ConstitutiveRule := { preamble := "Inclusions To the maximum extent practicable, the itemized list of major repair and rehabilitation needs under paragraph (1)(B)", verb := "shall include", complement := "— (A) a budget level cost estimate of the appropriations needed to complete each item; and (B) an assignment of a categorical rating for each item, consistent with paragraph (3)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2343 :
    readConstitutive rule = ("Inclusions To the maximum extent practicable, the itemized list of major repair and rehabilitation needs under paragraph (1)(B)", "shall include", "— (A) a budget level cost estimate of the appropriations needed to complete each item; and (B) an assignment of a categorical rating for each item, consistent with paragraph (3)", ["(2)"], []) := rfl

#print axioms shardTransport2343
end cded8905f

-- Original draft: clause:sha256:c33d8d633cf8c85912f4882f66be60bfa47984f952e0b8c43c2003cb2e2a1b1a
-- 43 U.S.C. § 505a-1 (kernel_status=pass)
namespace cb8985376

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_toward_the_extent", action := "consult", object := "with_1_the_secretary_of_the_army_acting", conditions := ["actor_qualifier_thatm_such_consultation_wouldm_assist_the_secretary", "adjunct_chief_of_engineers_plus_2_water_plus_power_contractors", "cross_reference_a_plus_updates", "cross_reference_c_the_secretary", "locative_preparing_the_asset_management_report", "recipient_asset_management_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "consultation_toward_the_extent",
      "consult", "with_1_the_secretary_of_the_army_acting",
      ["actor_qualifier_thatm_such_consultation_wouldm_assist_the_secretary", "adjunct_chief_of_engineers_plus_2_water_plus_power_contractors", "cross_reference_a_plus_updates", "cross_reference_c_the_secretary", "locative_preparing_the_asset_management_report", "recipient_asset_management_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2347
end cb8985376

-- Registration of usc:us:43:505a-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec505a1
