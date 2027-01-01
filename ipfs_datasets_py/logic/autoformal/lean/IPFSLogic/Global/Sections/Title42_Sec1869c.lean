-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1869c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19621b0dda9521c4f76e0e9289f0e00503438d938a7bcd5b5af75d7d13e409b3
-- 42 U.S.C. § 1869c (kernel_status=pass)
namespace c539505e1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "renew", object := "scholarships", conditions := ["purpose_up", "recipient_5_years"], exceptions := [], temporal := [] }

theorem shardTransport16717 :
    readRule rule = ("P", "director",
      "renew", "scholarships",
      ["purpose_up", "recipient_5_years"], [],
      []) := rfl

#print axioms shardTransport16717
end c539505e1

-- Original draft: clause:sha256:3992d33186a13a836921a75157639f397c13142e7951c340388a1bb5ddb26942
-- 42 U.S.C. § 1869c (kernel_status=pass)
namespace c3d87c8d0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "award", object := "scholarships", conditions := ["actor_qualifier_of_the_national_science_foundation_referred_toward_in_3d8c724a", "locative_mathematics_engineering_computer_science_alt_cybersecurity", "recipient_enable_such_individuals", "recipient_low_income_individuals", "recipient_pursue_associate_undergraduate_alt_graduate_level_degrees", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport16715 :
    readRule rule = ("O", "establishment_the_director",
      "award", "scholarships",
      ["actor_qualifier_of_the_national_science_foundation_referred_toward_in_3d8c724a", "locative_mathematics_engineering_computer_science_alt_cybersecurity", "recipient_enable_such_individuals", "recipient_low_income_individuals", "recipient_pursue_associate_undergraduate_alt_graduate_level_degrees", "scope_1"], [],
      []) := rfl

#print axioms shardTransport16715
end c3d87c8d0

-- Original draft: clause:sha256:905a815bf7047acc1be7085690d28f6a09ad96eaa804d124597971361be5fd03
-- 42 U.S.C. § 1869c (kernel_status=pass)
namespace c4ab170ad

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["purpose_purposes", "purpose_these_other_programs"], exceptions := ["exception_scholarships"], temporal := [] }

theorem shardTransport16720 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["purpose_purposes", "purpose_these_other_programs"], ["exception_scholarships"],
      []) := rfl

#print axioms shardTransport16720
end c4ab170ad

-- Original draft: clause:sha256:b90fbfeda6e8b38fb58ae1d67dd6037de47bee49dd8d474ebbea1f379a695255
-- 42 U.S.C. § 1869c (kernel_status=pass)
namespace c6d05a865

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_scholarship_awarded", "cross_reference_this_section", "manner_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16716 :
    readRule rule = ("O", "limitation_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_of_a_scholarship_awarded", "cross_reference_this_section", "manner_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16716
end c6d05a865

-- Original draft: clause:sha256:e2fa1085645ccbccdd90c89bc0201ecca62e271cfc565affcb8c15a1bea7cb47
-- 42 U.S.C. § 1869c (kernel_status=pass)
namespace c7a7d5a17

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "none_more_thanm_50_percent_of_such_funds", conditions := ["purpose_curriculum_development_professional_plus_workforce_development_plus", "purpose_undergraduate_programs", "recipient_advance_technological_education"], exceptions := [], temporal := [] }

theorem shardTransport16719 :
    readRule rule = ("P", "director",
      "use", "none_more_thanm_50_percent_of_such_funds",
      ["purpose_curriculum_development_professional_plus_workforce_development_plus", "purpose_undergraduate_programs", "recipient_advance_technological_education"], [],
      []) := rfl

#print axioms shardTransport16719
end c7a7d5a17

-- Original draft: clause:sha256:fada791aeec7ed5f52d36c1a97d798f81e794da32be5785025e48af6641f554e
-- 42 U.S.C. § 1869c (kernel_status=pass)
namespace ca814a895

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_director", action := "carry", object := "out_this_section_only_with_funds_made_available_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport16718 :
    readRule rule = ("O", "funding_the_director",
      "carry", "out_this_section_only_with_funds_made_available_under",
      [], [],
      []) := rfl

#print axioms shardTransport16718
end ca814a895

-- Registration of usc:us:42:1869c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1869c
