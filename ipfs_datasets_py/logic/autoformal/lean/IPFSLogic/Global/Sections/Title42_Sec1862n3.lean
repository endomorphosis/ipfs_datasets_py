-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae5a0cc0889bda65f2e5b4c4fa5dcb8e35bfd3ded673ad2cdf2722cdb9a412d
-- 42 U.S.C. § 1862n-3 (kernel_status=pass)
namespace c78553cd1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "review", object := "education_programs_of_the_foundation", conditions := ["locative_operation_asm_of_december_19_2002", "object_qualifier_thatm_arem", "recipient_determine_whether_any_of_such_programs_duplicate_the_cff45332", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16292 :
    readRule rule = ("O", "in_general_the_director",
      "review", "education_programs_of_the_foundation",
      ["locative_operation_asm_of_december_19_2002", "object_qualifier_thatm_arem", "recipient_determine_whether_any_of_such_programs_duplicate_the_cff45332", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16292
end c78553cd1

-- Original draft: clause:sha256:c2ff5736311de83cf97c7e63169e708a537eff53f7376fd61966323fdd9e1bde
-- 42 U.S.C. § 1862n-3 (kernel_status=pass)
namespace cbfb90785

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

def rule : EnumeratedObligationRule := { preamble := "Implementation As programs authorized under this Act are implemented, the Director", verb := "shall", items := ["(1) terminate any duplicative program being carried out by the Foundation or merge the duplicative program into a program authorized under this Act", "(2) not establish any new program that duplicates a program that has been implemented pursuant to this Act"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16293 :
    readEnumerated rule = ("Implementation As programs authorized under this Act are implemented, the Director", "shall", ["(1) terminate any duplicative program being carried out by the Foundation or merge the duplicative program into a program authorized under this Act", "(2) not establish any new program that duplicates a program that has been implemented pursuant to this Act"], ["(b)"], []) := rfl

#print axioms shardTransport16293
end cbfb90785

-- Original draft: clause:sha256:e412c6380dc3968fa4f44c0580d40f1fa587bd5af954ba52472c8bddee786cd4
-- 42 U.S.C. § 1862n-3 (kernel_status=pass)
namespace cc42d1b64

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

def rule : CanonicalRule := { modality := "O", actor := "report_1_review_the_director", action := "review", object := "education_programs_of_the_foundation", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_provisions_of_this_section", "recipient_ensure_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16294 :
    readRule rule = ("O", "report_1_review_the_director",
      "review", "education_programs_of_the_foundation",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_provisions_of_this_section", "recipient_ensure_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16294
end cc42d1b64

-- Registration of usc:us:42:1862n-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n3
