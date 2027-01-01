-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6063f8d2a371fcf03b5eaab1369938de74dce43702165e9b86e47c9612e376
-- 49 U.S.C. § 20167 (kernel_status=pass)
namespace c6f84379c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States or the District of Columbia", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport1825 :
    readDefinition rule = (["State"], "means", "a State of the United States or the District of Columbia", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport1825
end c6f84379c

-- Original draft: clause:sha256:2eea9c225b137b5837e249aeb87c561ddcf46d99b2385bcf68d4a2717fc63940
-- 49 U.S.C. § 20167 (kernel_status=pass)
namespace c3a10442f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_the_date_by", action := "submit", object := "report", conditions := ["actor_qualifier_48056053c1ad", "adjunct_020d305d09b9", "adjunct_2e05eb0e29cd", "adjunct_80066fe16374", "adjunct_8547cb118062", "adjunct_8e7d0b9e6878", "adjunct_c96f202ffa2e", "adjunct_e10d6825b3b9", "cross_reference_bcc258c5177e", "locative_9ae2036d42f3", "locative_9bd7ef817a06", "locative_d8620e5d8d59", "manner_2fe0fbf72ab5", "manner_7da95e98b4c1", "purpose_ecc28ee90d3b", "recipient_566581022958", "recipient_59ea5fce9107", "recipient_5cbe2275a7e2", "scope_06ef50796c9b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "non_later_thanm_4_years_later_the_date_by",
      "submit", "report",
      ["actor_qualifier_48056053c1ad", "adjunct_020d305d09b9", "adjunct_2e05eb0e29cd", "adjunct_80066fe16374", "adjunct_8547cb118062", "adjunct_8e7d0b9e6878", "adjunct_c96f202ffa2e", "adjunct_e10d6825b3b9", "cross_reference_bcc258c5177e", "locative_9ae2036d42f3", "locative_9bd7ef817a06", "locative_d8620e5d8d59", "manner_2fe0fbf72ab5", "manner_7da95e98b4c1", "purpose_ecc28ee90d3b", "recipient_566581022958", "recipient_59ea5fce9107", "recipient_5cbe2275a7e2", "scope_06ef50796c9b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1822
end c3a10442f

-- Original draft: clause:sha256:572170bfc296a79130c26d0c51a73970b5fe8b85aa07294f1b1a3a7f8815351f
-- 49 U.S.C. § 20167 (kernel_status=pass)
namespace c2f0ff041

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

def rule : DefinitionRule := { terms := ["highway-rail grade crossing"], verb := "means", body := "a location within a State, other than a location at which 1 or more railroad tracks cross 1 or more railroad tracks at grade, at which— (A) a public highway, road, or street, or a private roadway, including associated sidewalks and pathways, crosses 1 or more railroad tracks, either at grade or grade-separated; or (B) a pathway explicitly authorized by a public authority or a railroad carrier that— (i) is dedicated for the use of nonvehicular traffic, including pedestrians, bicyclists, and others; (ii) is not associated with a public highway, road, or street, or a private roadway; and (iii) crosses 1 or more railroad tracks, either at grade or grade-separated", scope := ["(c)", "Definitions .—", "In this section: (1) Highway-rail grade crossing .—"], crossRefs := [] }

theorem shardTransport1824 :
    readDefinition rule = (["highway-rail grade crossing"], "means", "a location within a State, other than a location at which 1 or more railroad tracks cross 1 or more railroad tracks at grade, at which— (A) a public highway, road, or street, or a private roadway, including associated sidewalks and pathways, crosses 1 or more railroad tracks, either at grade or grade-separated; or (B) a pathway explicitly authorized by a public authority or a railroad carrier that— (i) is dedicated for the use of nonvehicular traffic, including pedestrians, bicyclists, and others; (ii) is not associated with a public highway, road, or street, or a private roadway; and (iii) crosses 1 or more railroad tracks, either at grade or grade-separated", ["(c)", "Definitions .—", "In this section: (1) Highway-rail grade crossing .—"], []) := rfl

#print axioms shardTransport1824
end c2f0ff041

-- Original draft: clause:sha256:b22765f82496850b7be5f9727fd9a45efad32ba7c110bfffa3c212c7feeedffb
-- 49 U.S.C. § 20167 (kernel_status=pass)
namespace c41fb79c3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 5 years after the submission of the report required under subsection (a), the Administrator of the Federal Railroad Administration, in consultation with the Administrator of the Federal Highway Administration,", verb := "shall", items := ["(1) update the report based on the State annual reports submitted pursuant to and any other information obtained by or available to the Administrator of the Federal Railroad Administration", "(2) submit the updated report to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], scope := ["(b)", "Updates .—"], crossRefs := [] }

theorem shardTransport1823 :
    readEnumerated rule = ("Not later than 5 years after the submission of the report required under subsection (a), the Administrator of the Federal Railroad Administration, in consultation with the Administrator of the Federal Highway Administration,", "shall", ["(1) update the report based on the State annual reports submitted pursuant to and any other information obtained by or available to the Administrator of the Federal Railroad Administration", "(2) submit the updated report to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], ["(b)", "Updates .—"], []) := rfl

#print axioms shardTransport1823
end c41fb79c3

-- Registration of usc:us:49:20167 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20167
