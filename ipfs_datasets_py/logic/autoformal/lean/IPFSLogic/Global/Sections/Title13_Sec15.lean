-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fbe928a391ec904ba7ed4432ba9736606042a3104340af9b0ddcb21728acd84
-- 13 U.S.C. § 15 (kernel_status=pass)
namespace cff6816f6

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

def rule : ConstitutiveRule := { preamble := "The 15 percent limitation contained in section 322 of the Act of June 30, 1932 ( )", verb := "shall not apply", complement := "to leases entered into by the Secretary for the purpose of carrying out the 1980 decennial census, but no lease may be entered into for such purpose at a rental in excess of 105 percent of the appraised fair annual rental of the leased premises, or a proportionate part of the appraised fair annual rental in the case of a lease for less than a year", scope := [], crossRefs := ["section 322"] }

theorem shardTransport78 :
    readConstitutive rule = ("The 15 percent limitation contained in section 322 of the Act of June 30, 1932 ( )", "shall not apply", "to leases entered into by the Secretary for the purpose of carrying out the 1980 decennial census, but no lease may be entered into for such purpose at a rental in excess of 105 percent of the appraised fair annual rental of the leased premises, or a proportionate part of the appraised fair annual rental in the case of a lease for less than a year", [], ["section 322"]) := rfl

#print axioms shardTransport78
end cff6816f6

theorem section_registered : EntityId.ofLegalId "usc:us:13:15" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec15
