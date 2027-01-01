-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9abc0698f1c412824dc64bb0e3842df961163c21495894c461373c6ad37392dc
-- 34 U.S.C. § 12321 (kernel_status=pass)
namespace c1b4d56be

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The regulations under subsection (a)", verb := "shall require", items := ["(1) in the case of an individual, the presentation to an appropriate postal official of a valid, outstanding protection order", "(2) in the case of a domestic violence shelter, the presentation to an appropriate postal authority of proof from a State domestic violence coalition that meets the requirements of section 10410 of title 42 verifying that the organization is a domestic violence shelter"], scope := ["(b)"], crossRefs := ["section 10410", "title 42"] }

theorem shardTransport1126 :
    readEnumerated rule = ("Requirements The regulations under subsection (a)", "shall require", ["(1) in the case of an individual, the presentation to an appropriate postal official of a valid, outstanding protection order", "(2) in the case of a domestic violence shelter, the presentation to an appropriate postal authority of proof from a State domestic violence coalition that meets the requirements of section 10410 of title 42 verifying that the organization is a domestic violence shelter"], ["(b)"], ["section 10410", "title 42"]) := rfl

#print axioms shardTransport1126
end c1b4d56be

-- Original draft: clause:sha256:a6023de27b6df0591989ffb56b61c4592c4edf75ad43a2b93ed7eb835ea7f53d
-- 34 U.S.C. § 12321 (kernel_status=pass)
namespace cf73ea8e5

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "prohibit", object := "disclosure_of_addresses", conditions := ["cross_reference_a", "purpose_certain_purposes_the_regulations", "purpose_legitimate_law_enforcement_alt_other_governmental_purposes", "recipient_state_alt_federal_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("F", "disclosure",
      "prohibit", "disclosure_of_addresses",
      ["cross_reference_a", "purpose_certain_purposes_the_regulations", "purpose_legitimate_law_enforcement_alt_other_governmental_purposes", "recipient_state_alt_federal_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1127
end cf73ea8e5

-- Original draft: clause:sha256:b1a4c9587cbb5917e67a2fdda87e89e05deb4d68db0f1454fde0245ec2e4c7e4
-- 34 U.S.C. § 12321 (kernel_status=pass)
namespace c3344d929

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

def rule : CanonicalRule := { modality := "O", actor := "existing_compilations_compilations", action := "be_excluded", object := "from_the_scope_of_the_regulations", conditions := ["actor_qualifier_of_addresses_existing_at_the_time_at", "actor_qualifier_whichm_order_ism_presented_toward_an_appropriate_postal_official", "cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "existing_compilations_compilations",
      "be_excluded", "from_the_scope_of_the_regulations",
      ["actor_qualifier_of_addresses_existing_at_the_time_at", "actor_qualifier_whichm_order_ism_presented_toward_an_appropriate_postal_official", "cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1128
end c3344d929

-- Registration of usc:us:34:12321 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12321
