-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6857591c2f706eb85411933df8f7fb971d00394cf481a597612be0152c179aa6
-- 42 U.S.C. § 284r (kernel_status=pass)
namespace cecc1e55e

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements The Director of the National Institutes of Health", verb := "shall", items := ["(A) ensure that projects of basic research funded by the National Institutes of Health are conducted in accordance with the policies developed, updated, or revised under this section, as applicable", "(B) encourage that the results of such research, when published or reported, be disaggregated as appropriate with respect to the analysis of any sex differences"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport22065 :
    readEnumerated rule = ("Additional requirements The Director of the National Institutes of Health", "shall", ["(A) ensure that projects of basic research funded by the National Institutes of Health are conducted in accordance with the policies developed, updated, or revised under this section, as applicable", "(B) encourage that the results of such research, when published or reported, be disaggregated as appropriate with respect to the analysis of any sex differences"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport22065
end cecc1e55e

-- Original draft: clause:sha256:c86c25724d3cd68a2084fefc50d522b3473a8c350f0dc0fcea715ef67664ae10
-- 42 U.S.C. § 284r (kernel_status=pass)
namespace c001e8540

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and outreach In developing, updating, or revising the policies under this section, the Director of the National Institutes of Health", verb := "shall", items := ["(A) consult with— (i) the Office of Research on Women’s Health", "(ii) the Office of Laboratory Animal Welfare", "(iii) appropriate members of the scientific and academic communities", "(B) conduct outreach to solicit feedback from members of the scientific and academic communities on the influence of sex as a variable in basic research, including feedback on when it is appropriate for projects of basic research involving cells, tissues, or animals to include both male and female cells, tissues, or animals"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport22064 :
    readEnumerated rule = ("Consultation and outreach In developing, updating, or revising the policies under this section, the Director of the National Institutes of Health", "shall", ["(A) consult with— (i) the Office of Research on Women’s Health", "(ii) the Office of Laboratory Animal Welfare", "(iii) appropriate members of the scientific and academic communities", "(B) conduct outreach to solicit feedback from members of the scientific and academic communities on the influence of sex as a variable in basic research, including feedback on when it is appropriate for projects of basic research involving cells, tissues, or animals to include both male and female cells, tissues, or animals"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport22064
end c001e8540

-- Original draft: clause:sha256:de4c724d4dedf8e4adf8b78cce2b594537c0796f941c116fb5b036c35ad9f083
-- 42 U.S.C. § 284r (kernel_status=pass)
namespace ccd5ea986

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

def rule : CanonicalRule := { modality := "P", actor := "revising_policies_the_director", action := "update", object := "alt_revise_the_policies_developed_under_paragraph_1", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22063 :
    readRule rule = ("P", "revising_policies_the_director",
      "update", "alt_revise_the_policies_developed_under_paragraph_1",
      ["actor_qualifier_of_the_national_institutes_of_health", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22063
end ccd5ea986

-- Registration of usc:us:42:284r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284r
