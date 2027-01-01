-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2562262c90d9b3cd48482e924a3116908da36e6885170735ee68b08f522a2693
-- 35 U.S.C. § 303 (kernel_status=pass)
namespace c4abdd87c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "whether_a_substantial_new_question_of_patentability_affecting_any_claim", conditions := ["adjunct_alt", "adjunct_consideration_of_other_patents_alt_printed_publications", "manner_request", "object_qualifier_ism_raised", "object_qualifier_of_the_patent_concerned", "scope_a", "temporal_inside_three_months_following_the_filing_of_a_f49040ec"], exceptions := [], temporal := [] }

theorem pilotTransport284 :
    readRule rule = ("O", "director",
      "determine", "whether_a_substantial_new_question_of_patentability_affecting_any_claim",
      ["adjunct_alt", "adjunct_consideration_of_other_patents_alt_printed_publications", "manner_request", "object_qualifier_ism_raised", "object_qualifier_of_the_patent_concerned", "scope_a", "temporal_inside_three_months_following_the_filing_of_a_f49040ec"], [],
      []) := rfl

#print axioms pilotTransport284
end c4abdd87c

-- Original draft: clause:sha256:2fec691b8c61d675296185cbf5ae8b357ad0a623094f018e4eccfd6f61db0bed
-- 35 U.S.C. § 303 (kernel_status=pass)
namespace ca42ad33f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "refund", object := "portion_of_the_reexamination_fee", conditions := ["condition_upon_such_a_determination", "cross_reference_section_302", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem pilotTransport288 :
    readRule rule = ("P", "director",
      "refund", "portion_of_the_reexamination_fee",
      ["condition_upon_such_a_determination", "cross_reference_section_302", "object_qualifier_required"], [],
      []) := rfl

#print axioms pilotTransport288
end ca42ad33f

-- Original draft: clause:sha256:39ce2fc6adffcbc34a4fdf02bf76344ae4f04950256b92b714fb062d48bea63b
-- 35 U.S.C. § 303 (kernel_status=pass)
namespace cb52b4afc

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "determine", object := "whether_a_substantial_new_question_of_patentability", conditions := ["cross_reference_section_301", "manner_him_alt_cited", "manner_on_his_own_initiative_plus_any_time", "manner_patents_plus_publications_discovered", "object_qualifier_ism_raised"], exceptions := [], temporal := [] }

theorem pilotTransport285 :
    readRule rule = ("P", "director",
      "determine", "whether_a_substantial_new_question_of_patentability",
      ["cross_reference_section_301", "manner_him_alt_cited", "manner_on_his_own_initiative_plus_any_time", "manner_patents_plus_publications_discovered", "object_qualifier_ism_raised"], [],
      []) := rfl

#print axioms pilotTransport285
end cb52b4afc

-- Original draft: clause:sha256:86d27a606025e224417c7d9de970b0c7330dcde8f49ec150f47f5ae5cee8fa73
-- 35 U.S.C. § 303 (kernel_status=pass)
namespace c10796a9b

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

def rule : ConstitutiveRule := { preamble := "The existence of a substantial new question of patentability", verb := "is not precluded", complement := "by the fact that a patent or printed publication was previously cited by or to the Office or considered by the Office", scope := [], crossRefs := [] }

theorem pilotTransport286 :
    readConstitutive rule = ("The existence of a substantial new question of patentability", "is not precluded", "by the fact that a patent or printed publication was previously cited by or to the Office or considered by the Office", [], []) := rfl

#print axioms pilotTransport286
end c10796a9b

-- Original draft: clause:sha256:f0788f8249c9b7fef22308b174238e320d691ae132814e3e840ee9ee13b920a1
-- 35 U.S.C. § 303 (kernel_status=pass)
namespace c84ade57e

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

def rule : ConstitutiveRule := { preamble := "A determination by the Director pursuant to subsection (a) of this section that no substantial new question of patentability has been raised", verb := "will be final", complement := "and nonappealable", scope := ["(c)"], crossRefs := ["this section"] }

theorem pilotTransport287 :
    readConstitutive rule = ("A determination by the Director pursuant to subsection (a) of this section that no substantial new question of patentability has been raised", "will be final", "and nonappealable", ["(c)"], ["this section"]) := rfl

#print axioms pilotTransport287
end c84ade57e

-- Registration of usc:us:35:303 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec303
