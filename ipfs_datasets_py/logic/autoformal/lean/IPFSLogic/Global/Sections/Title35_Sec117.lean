-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3103766f0c11523b9be8155ae81d3e65db04ea4e2a602df072ac90b8fecf7d20
-- 35 U.S.C. § 117 (kernel_status=pass)
namespace cc3b0d689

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

def rule : CanonicalRule := { modality := "P", actor := "legal_representatives", action := "make", object := "application", conditions := ["actor_qualifier_of_deceased_inventors_plus_of_those_under_legal_incapacity", "adjunct_requirements_plus", "adjunct_same_terms_plus_conditions_applicable", "purpose_patent_upon_compliance", "recipient_inventor"], exceptions := [], temporal := [] }

theorem pilotTransport72 :
    readRule rule = ("P", "legal_representatives",
      "make", "application",
      ["actor_qualifier_of_deceased_inventors_plus_of_those_under_legal_incapacity", "adjunct_requirements_plus", "adjunct_same_terms_plus_conditions_applicable", "purpose_patent_upon_compliance", "recipient_inventor"], [],
      []) := rfl

#print axioms pilotTransport72
end cc3b0d689

-- Registration of usc:us:35:117 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec117
