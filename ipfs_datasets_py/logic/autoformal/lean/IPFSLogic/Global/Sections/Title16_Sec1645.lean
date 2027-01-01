-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f66c4455c5a482388100d7fa9a8121f8764046a81d5d96690d666a8279b5180
-- 16 U.S.C. § 1645 (kernel_status=pass)
namespace c83c792a0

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "funds_available", conditions := ["actor_qualifier_of_funds_toward_cooperators_plus_grantees_the_secretary", "adjunct_regard", "recipient_cooperators_plus_grantees_under_this_subchapter", "recipient_provisions_of_section_3324_a_plus_b_of_8c0ffd9f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("P", "availability",
      "make", "funds_available",
      ["actor_qualifier_of_funds_toward_cooperators_plus_grantees_the_secretary", "adjunct_regard", "recipient_cooperators_plus_grantees_under_this_subchapter", "recipient_provisions_of_section_3324_a_plus_b_of_8c0ffd9f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1864
end c83c792a0

-- Original draft: clause:sha256:66472d2cea48195b9086b7b8746a1a9dc0eab9103f5ff8ade408011b3405d700
-- 16 U.S.C. § 1645 (kernel_status=pass)
namespace cabb42b4a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "cooperative_aid_plus_grants_under_this_subchapter", conditions := ["actor_qualifier_of_cooperative_aid_plus_grants_with_other_aid_d9e0398d", "adjunct_cooperative_aid_plus_grants_the_secretary_makes_under_any_other_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "coordination",
      "coordinate", "cooperative_aid_plus_grants_under_this_subchapter",
      ["actor_qualifier_of_cooperative_aid_plus_grants_with_other_aid_d9e0398d", "adjunct_cooperative_aid_plus_grants_the_secretary_makes_under_any_other_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1865
end cabb42b4a

-- Original draft: clause:sha256:6c40c03fe212db73990cd78c99aebdaa0f948fd6281b93cb3d41b3838fcc538b
-- 16 U.S.C. § 1645 (kernel_status=pass)
namespace c8dda1f3b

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "use", object := "authorities_plus_means_available", conditions := ["actor_qualifier_of_knowledge_plus_technology_developed_from_research_activities_bfaa9caa", "adjunct_research_activities_conducted_under_alt_supported", "manner_this_subchapter", "recipient_disseminate_the_knowledge_plus_technology_developed", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "dissemination",
      "use", "authorities_plus_means_available",
      ["actor_qualifier_of_knowledge_plus_technology_developed_from_research_activities_bfaa9caa", "adjunct_research_activities_conducted_under_alt_supported", "manner_this_subchapter", "recipient_disseminate_the_knowledge_plus_technology_developed", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1866
end c8dda1f3b

-- Original draft: clause:sha256:75d03116b122bec4999d59dc598d16199876ed1db2ec05500abffef85f09b98d
-- 16 U.S.C. § 1645 (kernel_status=pass)
namespace c944e9309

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

def rule : ConstitutiveRule := { preamble := "Construction of statutory provisions This subchapter", verb := "shall be construed", complement := "as supplementing all other laws relating to the Department of Agriculture and shall not be construed as limiting or repealing any existing law or authority of the Secretary except as specifically cited in this subchapter", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1869 :
    readConstitutive rule = ("Construction of statutory provisions This subchapter", "shall be construed", "as supplementing all other laws relating to the Department of Agriculture and shall not be construed as limiting or repealing any existing law or authority of the Secretary except as specifically cited in this subchapter", ["(e)"], []) := rfl

#print axioms shardTransport1869
end c944e9309

-- Original draft: clause:sha256:bafe507ad5736e15e5c07637bc4b38f6531e5bdde93389f2477ba8eedd08f487
-- 16 U.S.C. § 1645 (kernel_status=pass)
namespace c9bc9145d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "asm_the_secretary_deems_appropriate", conditions := ["adjunct_entities_identified", "adjunct_others", "locative_subsection_d_3_of_this_section_plus", "unclassified_prefix_in_meeting_this_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "secretary",
      "cooperate", "asm_the_secretary_deems_appropriate",
      ["adjunct_entities_identified", "adjunct_others", "locative_subsection_d_3_of_this_section_plus", "unclassified_prefix_in_meeting_this_responsibility"], [],
      []) := rfl

#print axioms shardTransport1867
end c9bc9145d

-- Original draft: clause:sha256:ece37f07e3ceb7694214cb3fd375e7a6791cd1d8fbba94dafd585d62d5118a0f
-- 16 U.S.C. § 1645 (kernel_status=pass)
namespace c7ad31468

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

def rule : EnumeratedObligationRule := { preamble := "Additional implementative authorities In implementing this subchapter, the Secretary, as the Secretary deems appropriate and practical,", verb := "shall", items := ["(1) use, and encourage cooperators and grantees to use, the best available scientific skills from a variety of disciplines within and outside the fields of agriculture and forestry", "(2) seek, and encourage cooperators and grantees to seek, a proper mixture of short-term and long-term research and a proper mixture of basic and applied research", "(3) avoid unnecessary duplication and coordinate activities under this section among agencies of the Department of Agriculture and with other affected Federal departments and agencies, State agricultural experiment stations, State extension services, State foresters or equivalent State officials, forestry schools, and private research organizations", "(4) encourage the development, employment, retention, and exchange of qualified scientists and other specialists through postgraduate, postdoctoral, and other training, national and international exchange of scientists, and other incentives and programs to improve the quality of forest and rangeland renewable resources research"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1868 :
    readEnumerated rule = ("Additional implementative authorities In implementing this subchapter, the Secretary, as the Secretary deems appropriate and practical,", "shall", ["(1) use, and encourage cooperators and grantees to use, the best available scientific skills from a variety of disciplines within and outside the fields of agriculture and forestry", "(2) seek, and encourage cooperators and grantees to seek, a proper mixture of short-term and long-term research and a proper mixture of basic and applied research", "(3) avoid unnecessary duplication and coordinate activities under this section among agencies of the Department of Agriculture and with other affected Federal departments and agencies, State agricultural experiment stations, State extension services, State foresters or equivalent State officials, forestry schools, and private research organizations", "(4) encourage the development, employment, retention, and exchange of qualified scientists and other specialists through postgraduate, postdoctoral, and other training, national and international exchange of scientists, and other incentives and programs to improve the quality of forest and rangeland renewable resources research"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1868
end c7ad31468

-- Registration of usc:us:16:1645 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1645
