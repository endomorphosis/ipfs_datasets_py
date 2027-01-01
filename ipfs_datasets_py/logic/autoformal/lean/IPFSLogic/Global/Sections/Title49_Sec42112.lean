-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca937dd57647e3b6ed75a08799ca621e5fe0b2492bb5762bfac21cdaccebccac
-- 49 U.S.C. § 42112 (kernel_status=pass)
namespace c235c6a74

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_annual_rate", action := "be_less", object := "thanm_the_annual_rate", conditions := ["cross_reference_this_section", "object_qualifier_required", "purpose_comparable_service", "recipient_be_paid", "recipient_pilot_alt_copilot", "scope_c", "scope_minimum_annual_rate_of_compensation"], exceptions := [], temporal := [] }

theorem shardTransport5024 :
    readRule rule = ("F", "minimum_annual_rate",
      "be_less", "thanm_the_annual_rate",
      ["cross_reference_this_section", "object_qualifier_required", "purpose_comparable_service", "recipient_be_paid", "recipient_pilot_alt_copilot", "scope_c", "scope_minimum_annual_rate_of_compensation"], [],
      []) := rfl

#print axioms shardTransport5024
end c235c6a74

-- Original draft: clause:sha256:d0a8bb9be55883998592d7d0049e781545ff82759d77df792d0fbf7e3ca5928e
-- 49 U.S.C. § 42112 (kernel_status=pass)
namespace c3b9e074a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["copilot"], verb := "means", body := "an employee whose duties include assisting or relieving the pilot in manipulating an aircraft and who is qualified to serve as, and has in effect an airman certificate authorizing the employee to serve as, a copilot", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport5022 :
    readDefinition rule = (["copilot"], "means", "an employee whose duties include assisting or relieving the pilot in manipulating an aircraft and who is qualified to serve as, and has in effect an airman certificate authorizing the employee to serve as, a copilot", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport5022
end c3b9e074a

-- Original draft: clause:sha256:edf3823eb50c109bc6cf6826315f88741f4b39c1b87b83f885a941cc311c7399
-- 49 U.S.C. § 42112 (kernel_status=pass)
namespace c99c790c9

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

def rule : EnumeratedObligationRule := { preamble := "An air carrier", verb := "shall", items := ["(1) maintain rates of compensation, maximum hours, and other working conditions and relations for its pilots and copilots who are providing interstate air transportation in the 48 contiguous States and the District of Columbia to conform with decision number 83, May 10, 1934 , National Labor Board, notwithstanding any limitation in that decision on the period of its effectiveness", "(2) maintain rates of compensation for its pilots and copilots who are providing foreign air transportation or air transportation only in one territory or possession of the United States", "(3) comply with title II of the Railway Labor Act ( et seq.) as long as it holds its certificate"], scope := ["(b)", "Duties of Air Carriers .—"], crossRefs := [] }

theorem shardTransport5023 :
    readEnumerated rule = ("An air carrier", "shall", ["(1) maintain rates of compensation, maximum hours, and other working conditions and relations for its pilots and copilots who are providing interstate air transportation in the 48 contiguous States and the District of Columbia to conform with decision number 83, May 10, 1934 , National Labor Board, notwithstanding any limitation in that decision on the period of its effectiveness", "(2) maintain rates of compensation for its pilots and copilots who are providing foreign air transportation or air transportation only in one territory or possession of the United States", "(3) comply with title II of the Railway Labor Act ( et seq.) as long as it holds its certificate"], ["(b)", "Duties of Air Carriers .—"], []) := rfl

#print axioms shardTransport5023
end c99c790c9

-- Registration of usc:us:49:42112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42112
