-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342acba72ca772a0c0230c541e5536136d8aa91992d97b4def6f16c5f301119f
-- 33 U.S.C. § 2310 (kernel_status=pass)
namespace cb6a47c49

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall waive local cost-sharing requirements up to $200,000 for all studies and projects", items := ["(1) in American Samoa, Guam, the Northern Mariana Islands, the Virgin Islands, Puerto Rico, and the Trust Territory of the Pacific Islands", "(2) for any Indian tribe or tribal organization (as those terms are defined in )", "(3) for any organization that— (A) is composed primarily of people who are— (i) recognized and defined under Federal law as indigenous people of the United States", "(ii) from a specific community", "(B) assists in the social, cultural, and educational development of such people in that community"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2278 :
    readEnumerated rule = ("In general The Secretary", "shall waive local cost-sharing requirements up to $200,000 for all studies and projects", ["(1) in American Samoa, Guam, the Northern Mariana Islands, the Virgin Islands, Puerto Rico, and the Trust Territory of the Pacific Islands", "(2) for any Indian tribe or tribal organization (as those terms are defined in )", "(3) for any organization that— (A) is composed primarily of people who are— (i) recognized and defined under Federal law as indigenous people of the United States", "(ii) from a specific community", "(B) assists in the social, cultural, and educational development of such people in that community"], ["(a)"], []) := rfl

#print axioms shardTransport2278
end cb6a47c49

-- Original draft: clause:sha256:7ef481bc665c5670499d037154e3224151b947676b28f5e462900c61bbaf45b8
-- 33 U.S.C. § 2310 (kernel_status=pass)
namespace c69e2edac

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_the_secretary", action := "adjust", object := "dollar_amount_specified", conditions := ["adjunct_annual_basis", "locative_subsection_a", "purpose_inflation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "inflation_adjustment_the_secretary",
      "adjust", "dollar_amount_specified",
      ["adjunct_annual_basis", "locative_subsection_a", "purpose_inflation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2279
end c69e2edac

-- Registration of usc:us:33:2310 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2310
