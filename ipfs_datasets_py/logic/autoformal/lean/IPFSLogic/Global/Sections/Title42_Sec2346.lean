-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50cb80c240eed89a189df0187c10e435c9b38de2c68e7dbc3aff54c015103583
-- 42 U.S.C. § 2346 (kernel_status=pass)
namespace cc2beca32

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "execute", object := "lease", conditions := ["adjunct_683567d712c9", "adjunct_afff0b57235f", "condition_3cb3df7e2f8a", "condition_56b94edeaa52", "condition_fe37a9832a60", "cross_reference_4fdfe3ad1158", "purpose_0a0bccf775b0", "purpose_2846627a0c19", "purpose_5503d28456dc", "purpose_e0019b16135b", "recipient_1c7a946a99eb", "recipient_deaeb488d875"], exceptions := [], temporal := ["within_the_period_of_the_first_priority"] }

theorem shardTransport19254 :
    readRule rule = ("O", "commission",
      "execute", "lease",
      ["adjunct_683567d712c9", "adjunct_afff0b57235f", "condition_3cb3df7e2f8a", "condition_56b94edeaa52", "condition_fe37a9832a60", "cross_reference_4fdfe3ad1158", "purpose_0a0bccf775b0", "purpose_2846627a0c19", "purpose_5503d28456dc", "purpose_e0019b16135b", "recipient_1c7a946a99eb", "recipient_deaeb488d875"], [],
      ["within_the_period_of_the_first_priority"]) := rfl

#print axioms shardTransport19254
end cc2beca32

-- Registration of usc:us:42:2346 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2346
