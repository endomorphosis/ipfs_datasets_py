-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271b080392621b7179933997570ad33e3dfa990395a37a7a8c3e777ffb16eb9e
-- 25 U.S.C. § 1680v (kernel_status=pass)
namespace c73d28f86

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_service", action := "establish", object := "inside_the_service_the_position", conditions := ["locative_this_section_asm_the_director", "object_qualifier_of_the_director_of_hiv_aids_prevention_plus_treatment_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_service",
      "establish", "inside_the_service_the_position",
      ["locative_this_section_asm_the_director", "object_qualifier_of_the_director_of_hiv_aids_prevention_plus_treatment_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport762
end c73d28f86

-- Original draft: clause:sha256:cf3f6a8e632014b24996d3a282afbf39eb82603a25bb195f4b7b2e81e1750bd6
-- 25 U.S.C. § 1680v (kernel_status=pass)
namespace c261f98c2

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after March 23, 2010 , and not less frequently than once every 2 years thereafter, the Director", verb := "shall submit to Congress a report describing, with respect to the preceding 2-year period", items := ["(1) each activity carried out under this section", "(2) any findings of the Director with respect to HIV/AIDS prevention and treatment activities specific to Indians"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport763 :
    readEnumerated rule = ("Report Not later than 2 years after March 23, 2010 , and not less frequently than once every 2 years thereafter, the Director", "shall submit to Congress a report describing, with respect to the preceding 2-year period", ["(1) each activity carried out under this section", "(2) any findings of the Director with respect to HIV/AIDS prevention and treatment activities specific to Indians"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport763
end c261f98c2

-- Registration of usc:us:25:1680v is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680v
