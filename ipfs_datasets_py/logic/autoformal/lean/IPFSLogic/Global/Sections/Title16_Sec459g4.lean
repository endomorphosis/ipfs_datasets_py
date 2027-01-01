-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f74b36f3d0b11dc51cc3a23dd1a932dcf5b6369a7e1f418839412f792d78664
-- 16 U.S.C. § 459g-4 (kernel_status=pass)
namespace c6e24498b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as creating liability for the United States for any damages caused by the free roaming horses to property located inside or outside the boundaries of the seashore", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport6885 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as creating liability for the United States for any damages caused by the free roaming horses to property located inside or outside the boundaries of the seashore", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport6885
end c6e24498b

-- Original draft: clause:sha256:2bd6fc3fd81144e1fa3c9c278d0d1e7af1b76c5e85eb877f75c09a76664aa898
-- 16 U.S.C. § 459g-4 (kernel_status=pass)
namespace cbf302d4b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "remove", object := "assist", conditions := ["adjunct_federal_lands", "adjunct_whommarker_the_secretary_hasm_entered", "condition_emergency_alt", "locative_agreement_under_paragraph_2_following_notice_plus_a_a7cb27d3", "locative_alt_permit_the_removal_of_any_free_roaming_horses", "recipient_maintain_the_viability_of_the_herd_alt_c", "recipient_meet_the_terms_plus_conditions_of_the_agreement_alt_b", "recipient_protect_public_health_plus_safety", "scope_3"], exceptions := ["exception_entity", "exception_entity_with_whommarker_the_secretary_hasm_entered_into_35730c77", "exception_exceptm", "exception_removal_ism_carried_out_asm_part_of_a_plan"], temporal := ["within_the_boundaries_of_the_seashore_a"] }

theorem shardTransport6883 :
    readRule rule = ("F", "secretary",
      "remove", "assist",
      ["adjunct_federal_lands", "adjunct_whommarker_the_secretary_hasm_entered", "condition_emergency_alt", "locative_agreement_under_paragraph_2_following_notice_plus_a_a7cb27d3", "locative_alt_permit_the_removal_of_any_free_roaming_horses", "recipient_maintain_the_viability_of_the_herd_alt_c", "recipient_meet_the_terms_plus_conditions_of_the_agreement_alt_b", "recipient_protect_public_health_plus_safety", "scope_3"], ["exception_entity", "exception_entity_with_whommarker_the_secretary_hasm_entered_into_35730c77", "exception_exceptm", "exception_removal_ism_carried_out_asm_part_of_a_plan"],
      ["within_the_boundaries_of_the_seashore_a"]) := rfl

#print axioms shardTransport6883
end cbf302d4b

-- Original draft: clause:sha256:618e869f515100ee8d11b88e3944c6b1697cf96b7c872bea31dbbc8b70a44a17
-- 16 U.S.C. § 459g-4 (kernel_status=pass)
namespace c43184581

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

def rule : EnumeratedObligationRule := { preamble := "The agreement", verb := "shall", items := ["(A) provide for cost-effective management of the horses while ensuring that natural resources within the seashore are not adversely impacted", "(B) allow the authorized entity to adopt any of those horses that the Secretary removes from the seashore"], scope := [], crossRefs := [] }

theorem shardTransport6882 :
    readEnumerated rule = ("The agreement", "shall", ["(A) provide for cost-effective management of the horses while ensuring that natural resources within the seashore are not adversely impacted", "(B) allow the authorized entity to adopt any of those horses that the Secretary removes from the seashore"], [], []) := rfl

#print axioms shardTransport6882
end c43184581

-- Original draft: clause:sha256:6a93c0397b5db15eca2ba7deb49e0a1fa2935a2324eca0fccf9b8e6eca749998
-- 16 U.S.C. § 459g-4 (kernel_status=pass)
namespace c14bb6ae9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authorities_relating", conditions := ["adjunct_8d7f5bda8695", "manner_ed53ddd6bfaa", "purpose_98b47be9b548", "recipient_25f614d836b5", "recipient_3a702ca99579", "recipient_73ae9a7e3dd9", "recipient_f3ddff197285", "unclassified_prefix_12f8f58953f5"], exceptions := [], temporal := [] }

theorem shardTransport6881 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authorities_relating",
      ["adjunct_8d7f5bda8695", "manner_ed53ddd6bfaa", "purpose_98b47be9b548", "recipient_25f614d836b5", "recipient_3a702ca99579", "recipient_73ae9a7e3dd9", "recipient_f3ddff197285", "unclassified_prefix_12f8f58953f5"], [],
      []) := rfl

#print axioms shardTransport6881
end c14bb6ae9

-- Original draft: clause:sha256:c767faa0c6d3400790a76f052b21e097f347011e211f2499167aa425b85675d7
-- 16 U.S.C. § 459g-4 (kernel_status=pass)
namespace c4e89c243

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require the Secretary to replace horses or otherwise increase the number of horses within the boundaries of the seashore where the herd numbers fall below 110 as a result of natural causes, including, but not limited to, disease or natural disasters", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport6884 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require the Secretary to replace horses or otherwise increase the number of horses within the boundaries of the seashore where the herd numbers fall below 110 as a result of natural causes, including, but not limited to, disease or natural disasters", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport6884
end c4e89c243

-- Original draft: clause:sha256:f0891e1d3c3658c6df0931d4738aba317274e11f0f3a064dee1a7104ed1df102
-- 16 U.S.C. § 459g-4 (kernel_status=pass)
namespace c8693994e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "cape_lookout_national_seashore", conditions := ["purpose_general_purposes_of_public_outdoor_recreation_including_conservation_of_natural_features_contributing", "recipient_public_enjoyment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6880 :
    readRule rule = ("O", "secretary",
      "administer", "cape_lookout_national_seashore",
      ["purpose_general_purposes_of_public_outdoor_recreation_including_conservation_of_natural_features_contributing", "recipient_public_enjoyment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6880
end c8693994e

-- Registration of usc:us:16:459g-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459g4
