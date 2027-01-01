-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cacb777472ebde11600caf5b21b522e9345a79543295826b3103f159896431d9
-- 20 U.S.C. § 6645 (kernel_status=pass)
namespace c39e22f49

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

def rule : CanonicalRule := { modality := "O", actor := "national_evaluation", action := "conduct", object := "national_evaluation", conditions := ["adjunct_funds_reserved_under_the_director_of_the_institute_of_education_sciences", "object_qualifier_of_the_grant_plus_subgrant_programs_assisted_under_this_subpart", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("O", "national_evaluation",
      "conduct", "national_evaluation",
      ["adjunct_funds_reserved_under_the_director_of_the_institute_of_education_sciences", "object_qualifier_of_the_grant_plus_subgrant_programs_assisted_under_this_subpart", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4965
end c39e22f49

-- Original draft: clause:sha256:dc661f1c51812bdcc6d34d094df29e01917ebb257692b6f442c00b21eb1886d4
-- 20 U.S.C. § 6645 (kernel_status=pass)
namespace c823a6e5d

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

def rule : EnumeratedObligationRule := { preamble := "Program improvement The Secretary", verb := "shall", items := ["(1) provide the findings of the evaluation conducted under this section to State educational agencies and subgrant recipients for use in program improvement", "(2) make such findings publicly available, including on the websites of the Department and the Institute of Education Sciences", "(3) submit such findings to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Education and the Workforce of the House of Representatives", "(4) make publicly available, in a manner consistent with paragraph (2), best practices for implementing evidence-based activities under this subpart, including evidence-based activities, defined for the purpose of this paragraph as activities meeting the requirements of"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport4966 :
    readEnumerated rule = ("Program improvement The Secretary", "shall", ["(1) provide the findings of the evaluation conducted under this section to State educational agencies and subgrant recipients for use in program improvement", "(2) make such findings publicly available, including on the websites of the Department and the Institute of Education Sciences", "(3) submit such findings to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Education and the Workforce of the House of Representatives", "(4) make publicly available, in a manner consistent with paragraph (2), best practices for implementing evidence-based activities under this subpart, including evidence-based activities, defined for the purpose of this paragraph as activities meeting the requirements of"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport4966
end c823a6e5d

-- Registration of usc:us:20:6645 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6645
