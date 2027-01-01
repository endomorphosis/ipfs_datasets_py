-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150910122eb2ebc0c6af06a541eed8cfc2446f806d7de07b25f24bc61b738c44
-- 38 U.S.C. § 1116 (kernel_status=pass)
namespace c64e879e3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["herbicide agent"], verb := "means", body := "a chemical in an herbicide used in support of the United States and allied military operations in the Republic of Vietnam during the period beginning on January 9, 1962 , and ending on May 7, 1975", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport106 :
    readDefinition rule = (["herbicide agent"], "means", "a chemical in an herbicide used in support of the United States and allied military operations in the Republic of Vietnam during the period beginning on January 9, 1962 , and ending on May 7, 1975", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport106
end c64e879e3

-- Original draft: clause:sha256:57504657e4107bec47889c0a42a554070b2555d0d8ea4e844ce99f3623e4cac3
-- 38 U.S.C. § 1116 (kernel_status=pass)
namespace caf3cb659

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_determination", conditions := ["adjunct_alt", "adjunct_exposure", "adjunct_national_academy_of_sciences", "adjunct_respect", "cross_reference_section_3", "cross_reference_this_section", "manner_secretary", "object_qualifier_made", "recipient_address_comprehensive_toxics_act_of_2022_regarding_a_cc5e3fe7", "recipient_assessing_reports_received", "recipient_herbicide_agent", "recipient_subchapter_vii_of_this_chapter_including", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_sergeant_first_class_heath_robinson_honoring_our_promise"] }

theorem shardTransport107 :
    readRule rule = ("O", "secretary",
      "ensure", "any_determination",
      ["adjunct_alt", "adjunct_exposure", "adjunct_national_academy_of_sciences", "adjunct_respect", "cross_reference_section_3", "cross_reference_this_section", "manner_secretary", "object_qualifier_made", "recipient_address_comprehensive_toxics_act_of_2022_regarding_a_cc5e3fe7", "recipient_assessing_reports_received", "recipient_herbicide_agent", "recipient_subchapter_vii_of_this_chapter_including", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_the_sergeant_first_class_heath_robinson_honoring_our_promise"]) := rfl

#print axioms shardTransport107
end caf3cb659

-- Original draft: clause:sha256:fc792fcd863db9e1f3a14995d84c75657b6fba4da6f2be5ed1cf3c2cdcbddbe7
-- 38 U.S.C. § 1116 (kernel_status=pass)
namespace ca93d327a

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

def rule : ConstitutiveRule := { preamble := "For purposes of establishing service connection for a disability or death resulting from exposure to a herbicide agent, including a presumption of service-connection under this section, a veteran who performed covered service,", verb := "shall be presumed", complement := "to have been exposed during such service to an herbicide agent containing dioxin or 2,4-dichlorophenoxyacetic acid, and may be presumed to have been exposed during such service to any other chemical compound in an herbicide agent, unless there is affirmative evidence to establish that the veteran was not exposed to any such agent during that service", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport108 :
    readConstitutive rule = ("For purposes of establishing service connection for a disability or death resulting from exposure to a herbicide agent, including a presumption of service-connection under this section, a veteran who performed covered service,", "shall be presumed", "to have been exposed during such service to an herbicide agent containing dioxin or 2,4-dichlorophenoxyacetic acid, and may be presumed to have been exposed during such service to any other chemical compound in an herbicide agent, unless there is affirmative evidence to establish that the veteran was not exposed to any such agent during that service", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport108
end ca93d327a

-- Registration of usc:us:38:1116 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1116
