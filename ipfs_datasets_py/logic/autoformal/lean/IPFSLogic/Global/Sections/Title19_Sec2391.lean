-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a57d7c9f450536e7662d884cc1676affc60d1b0801e15245961ab969464c01
-- 19 U.S.C. § 2391 (kernel_status=pass)
namespace c2c7272dc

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include an evaluation of", items := ["(1) the effectiveness of such programs in aiding workers, firms, and communities to adjust to changed economic conditions resulting from changes in the patterns of international trade", "(2) the coordination of the administration of such programs and other Government programs which provide unemployment compensation and relief to depressed areas"], scope := [], crossRefs := [] }

theorem shardTransport1892 :
    readEnumerated rule = ("Such report", "shall include an evaluation of", ["(1) the effectiveness of such programs in aiding workers, firms, and communities to adjust to changed economic conditions resulting from changes in the patterns of international trade", "(2) the coordination of the administration of such programs and other Government programs which provide unemployment compensation and relief to depressed areas"], [], []) := rfl

#print axioms shardTransport1892
end c2c7272dc

-- Original draft: clause:sha256:19cbae8eae0cdabe39ad84fd2c412b5cc8c01f7885fc62bd33f57c34f8efe9be
-- 19 U.S.C. § 2391 (kernel_status=pass)
namespace c96d05987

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_assistance_programs_the_comptroller_general", action := "report", object := "results_of_such_study", conditions := ["actor_qualifier_of_the_united_states", "recipient_congress_none_later_thanm_january_31_1980", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "adjustment_assistance_programs_the_comptroller_general",
      "report", "results_of_such_study",
      ["actor_qualifier_of_the_united_states", "recipient_congress_none_later_thanm_january_31_1980", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1891
end c96d05987

-- Original draft: clause:sha256:f304926bed316b3c5a0c9c62fa54ae29b8c2132c0e518b719da09a1813b1d395
-- 19 U.S.C. § 2391 (kernel_status=pass)
namespace c12dde9c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "make", object := "available", conditions := ["actor_qualifier_of_labor_plus_commerce", "purpose_effective_evaluation_of_the_adjustment_assistance_programs_established_under_this_subchapter", "recipient_comptroller_general_any_assistance_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "secretaries",
      "make", "available",
      ["actor_qualifier_of_labor_plus_commerce", "purpose_effective_evaluation_of_the_adjustment_assistance_programs_established_under_this_subchapter", "recipient_comptroller_general_any_assistance_necessary"], [],
      []) := rfl

#print axioms shardTransport1893
end c12dde9c2

-- Registration of usc:us:19:2391 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2391
