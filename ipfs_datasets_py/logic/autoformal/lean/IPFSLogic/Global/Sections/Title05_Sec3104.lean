-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007fdf8554b133cebec4b53251efdb1193950008725c94ac7ae46e3146e3c583
-- 5 U.S.C. § 3104 (kernel_status=pass)
namespace cdb364793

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "plus", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_time", "purpose_carrying_out_research_plus_development_functions_whichm_require_cdfa2d22", "recipient_time_revise_the_maximum_number_of_scientific_alt_professional_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "director",
      "establish", "plus",
      ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_time", "purpose_carrying_out_research_plus_development_functions_whichm_require_cdfa2d22", "recipient_time_revise_the_maximum_number_of_scientific_alt_professional_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport464
end cdb364793

-- Original draft: clause:sha256:3df75fb8243f4b7110fceb77629e8e4c1f5dee6f7d25b13ea226a56e1ae1b035
-- 5 U.S.C. § 3104 (kernel_status=pass)
namespace ceb2a5b31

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (a) of this section", verb := "shall not apply", complement := "to any Senior Executive Service position (as defined in )", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport465 :
    readConstitutive rule = ("The provisions of subsection (a) of this section", "shall not apply", "to any Senior Executive Service position (as defined in )", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport465
end ceb2a5b31

-- Registration of usc:us:5:3104 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3104
