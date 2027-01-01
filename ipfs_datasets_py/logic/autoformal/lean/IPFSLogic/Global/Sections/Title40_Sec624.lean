-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117bdc64e247f3903b440d7b340a638e8027a771015f1bdef81eb28f0ed996ed
-- 40 U.S.C. § 624 (kernel_status=pass)
namespace ca810fe8f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_with_independent_leasing_authority", action := "submit", object := "toward_the_council_a_list_of_all_leases", conditions := ["adjunct_1fac23e57fd9", "adjunct_4acf1eaa7cfa", "adjunct_8a100041475d", "adjunct_e16c5d17408b", "locative_76cf78a603b5", "object_qualifier_f7f023401dd8", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := ["exception_53d8fcb686a3"], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "federal_agency_with_independent_leasing_authority",
      "submit", "toward_the_council_a_list_of_all_leases",
      ["adjunct_1fac23e57fd9", "adjunct_4acf1eaa7cfa", "adjunct_8a100041475d", "adjunct_e16c5d17408b", "locative_76cf78a603b5", "object_qualifier_f7f023401dd8", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], ["exception_53d8fcb686a3"],
      []) := rfl

#print axioms shardTransport1142
end ca810fe8f

-- Registration of usc:us:40:624 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec624
