-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bc97c7bdc61f9901b35e6482251c9146ff24a567aa1018f551e761edbb571c
-- 45 U.S.C. § 1004 (kernel_status=pass)
namespace c84cd34e2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a rail carrier", verb := "shall not be considered", complement := "to be hiring new employees when it recalls any of its own furloughed employees", scope := [], crossRefs := ["this section"] }

theorem shardTransport5 :
    readConstitutive rule = ("For purposes of this section, a rail carrier", "shall not be considered", "to be hiring new employees when it recalls any of its own furloughed employees", [], ["this section"]) := rfl

#print axioms shardTransport5
end c84cd34e2

-- Original draft: clause:sha256:38d574460a7c6eee9d179508ab3f5ad5d3ffcc0f09655c2cb563af74543bbb5f
-- 45 U.S.C. § 1004 (kernel_status=pass)
namespace c13fc352d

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

def rule : CanonicalRule := { modality := "O", actor := "rights_afforded_toward_rock_island_railroad_employees_by_this_section", action := "be_coequal", object := "coequal", conditions := ["manner_by", "recipient_chicago_milwaukee_saint_paul_plus_pacific_railroad_company_employees", "recipient_rights_afforded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "rights_afforded_toward_rock_island_railroad_employees_by_this_section",
      "be_coequal", "coequal",
      ["manner_by", "recipient_chicago_milwaukee_saint_paul_plus_pacific_railroad_company_employees", "recipient_rights_afforded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6
end c13fc352d

-- Registration of usc:us:45:1004 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1004
