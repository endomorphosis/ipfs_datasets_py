-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4575a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67c25a044086195c924c0affd29f31452b388909d30d5f9bdf56061ed5599d08
-- 2 U.S.C. § 4575a (kernel_status=pass)
namespace c4f3e17bf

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

def rule : CanonicalRule := { modality := "O", actor := "fixed_salary_positions", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_2175bc780786", "adjunct_8960f165dd45", "adjunct_cbff36ffda9e", "locative_1b2ee63b0c52", "locative_889f3f14796f", "manner_13dc2f1a32eb", "manner_6490aee24917", "manner_eb2ea835c63f", "purpose_00e9dd7c73f5", "purpose_10c22bcf4c76", "purpose_32c3ffba0362", "purpose_68a6e3cbb794", "purpose_77e1ff213997", "purpose_e72235f2ad81", "recipient_e0a4fc69b941", "scope_272ab01808c9"], exceptions := [], temporal := ["after_such_effective_date_the_amount_of_the_rate_of_pay", "before_the_effective_date_of_the_amendments_made"] }

theorem shardTransport1597 :
    readRule rule = ("O", "fixed_salary_positions",
      "be_fixed", "fixed",
      ["actor_qualifier_2175bc780786", "adjunct_8960f165dd45", "adjunct_cbff36ffda9e", "locative_1b2ee63b0c52", "locative_889f3f14796f", "manner_13dc2f1a32eb", "manner_6490aee24917", "manner_eb2ea835c63f", "purpose_00e9dd7c73f5", "purpose_10c22bcf4c76", "purpose_32c3ffba0362", "purpose_68a6e3cbb794", "purpose_77e1ff213997", "purpose_e72235f2ad81", "recipient_e0a4fc69b941", "scope_272ab01808c9"], [],
      ["after_such_effective_date_the_amount_of_the_rate_of_pay", "before_the_effective_date_of_the_amendments_made"]) := rfl

#print axioms shardTransport1597
end c4f3e17bf

-- Registration of usc:us:2:4575a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4575a
