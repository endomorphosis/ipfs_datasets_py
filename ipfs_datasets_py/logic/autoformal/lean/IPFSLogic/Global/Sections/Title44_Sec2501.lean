-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ea825f727268272cdf1d450550b8c9a91eded750137c6cc5d02e3b0d34a9f2
-- 44 U.S.C. § 2501 (kernel_status=pass)
namespace c75c226dd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["recipient_exceed_one_year", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_a_term", "until_a_successor_hasm_beenm_appointed_but_non"] }

theorem shardTransport245 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["recipient_exceed_one_year", "scope_2"], [],
      ["after_the_expiration_of_a_term", "until_a_successor_hasm_beenm_appointed_but_non"]) := rfl

#print axioms shardTransport245
end c75c226dd

-- Original draft: clause:sha256:14dde296af08654a4c6d342146e3e55e5656a3eeb626b2722831f2069941e597
-- 44 U.S.C. § 2501 (kernel_status=pass)
namespace cfeb6d39e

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "recuse", object := "themselves", conditions := ["adjunct_alt_couldm_potentially_pose_a_conflict_of_interest_fd7ae13c", "adjunct_any_matter_thatm_poses", "adjunct_voting", "scope_d", "scope_recusal"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "members_of_the_commission",
      "recuse", "themselves",
      ["adjunct_alt_couldm_potentially_pose_a_conflict_of_interest_fd7ae13c", "adjunct_any_matter_thatm_poses", "adjunct_voting", "scope_d", "scope_recusal"], [],
      []) := rfl

#print axioms shardTransport246
end cfeb6d39e

-- Original draft: clause:sha256:caabad69572deefde8c68dbe18aa576ff1192607be02ff5f22fbb47428878e02
-- 44 U.S.C. § 2501 (kernel_status=pass)
namespace c4adbc4fd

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

def rule : EnumeratedObligationRule := { preamble := "The members appointed under subsection (a)", verb := "shall be appointed for not more than 2 terms of 4 years, except that", items := ["(A) a member appointed under subsection (a)(1)(D) shall be appointed for not more than 4 terms of 2 years", "(B) the Archivist and the Librarian of Congress are permanent ex officio members"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport244 :
    readEnumerated rule = ("The members appointed under subsection (a)", "shall be appointed for not more than 2 terms of 4 years, except that", ["(A) a member appointed under subsection (a)(1)(D) shall be appointed for not more than 4 terms of 2 years", "(B) the Archivist and the Librarian of Congress are permanent ex officio members"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport244
end c4adbc4fd

-- Registration of usc:us:44:2501 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2501
